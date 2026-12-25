package com.ss.lyrax.audio.device.hwearback.ovm;

import X.00fM;
import X.02xm;
import X.03Iq;
import X.03Ir;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.realx.base.Logging;
import com.ss.lyrax.audio.device.base.ManufacturerChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class OVMAuthManager extends BPEAHandler {
    public static final Uri authUri = UriProtector.parse("content://com.oplus.ocs.out.OpenCapabilityThirdProvider/oplus");
    public static volatile OVMAuthManager sInstance;
    public List<AuthCallback> listenerList;
    public Messenger mAuthMessenger;
    public int mAuthResultCode;
    public Runnable notifyResultRunnable;

    public interface AuthCallback {
        void onResult(int i);
    }

    public static class CommonStatusCodes {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OVMAuthManager() {
        super(Looper.getMainLooper());
        this.mAuthResultCode = -2;
        this.mAuthMessenger = new Messenger((Handler) this);
        this.listenerList = new ArrayList();
        this.notifyResultRunnable = new Runnable() { // from class: X.0qDq
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$new$0();
            }
        };
    }

    public static OVMAuthManager getInstance() {
        if (sInstance == null) {
            synchronized (OVMAuthManager.class) {
                if (sInstance == null) {
                    sInstance = new OVMAuthManager();
                }
            }
        }
        return sInstance;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$0() {
        ArrayList arrayList;
        02xm.LIZ("OVMAuthManager@bee5.<init>$1L");
        synchronized (this) {
            arrayList = new ArrayList(this.listenerList);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((AuthCallback) it2.next()).onResult(this.mAuthResultCode);
        }
        02xm.LIZIZ("OVMAuthManager@bee5.<init>$1L");
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void notifyResult() {
        if (this.mAuthResultCode != -2) {
            removeCallbacks(this.notifyResultRunnable);
            postDelayed(this.notifyResultRunnable, 200L);
        }
    }

    public synchronized void addCallback(AuthCallback authCallback) {
        if (!this.listenerList.contains(authCallback)) {
            this.listenerList.add(authCallback);
        }
        notifyResult();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void handleMessage(Message message) {
        02xm.LIZ("OVMAuthManager@bee5.handleMessage");
        super/*android.os.Handler*/.handleMessage(message);
        synchronized (this) {
            Bundle data = message.getData();
            if (data == null) {
                Logging.e("OVMAuthManager", "handleMessage get bundle is null");
                02xm.LIZIZ("OVMAuthManager@bee5.handleMessage");
            } else {
                this.mAuthResultCode = data.getInt("result_code");
                notifyResult();
                02xm.LIZIZ("OVMAuthManager@bee5.handleMessage");
            }
        }
    }

    public synchronized void removeCallback(AuthCallback authCallback) {
        this.listenerList.remove(authCallback);
    }

    public void startAuth(Context context, String str) {
        if (ManufacturerChecker.getManufacturerType() != ManufacturerChecker.Type.OP) {
            Logging.e("OVMAuthManager", "no need to auth");
            this.mAuthResultCode = 1001;
            notifyResult();
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIII(bundle, this.mAuthMessenger.getBinder(), "callback");
        this.mAuthResultCode = -2;
        try {
            03Ir.LJJIII(context.getContentResolver(), authUri, "auth", str, bundle, new 03Iq("dzBzEhEpEcbFR1Y5CxORYvL2yBDVK/s60bV5/JQ7NcV2bRxDgkjrLGDyYT31NDIDuEvqHkNdhXGJ1Y3iZ/orhKM41yLrxz+JWbgjS1pEHw4Hm7P8QJCWwmJa7vdUTOVYC/Y9wPKiPPK3bH+u/jt+", (String[]) null));
        } catch (IllegalArgumentException unused) {
            Logging.i("OVMAuthManager", "url is not exist, do not need auth ");
            this.mAuthResultCode = -3;
            notifyResult();
        } catch (RuntimeException e) {
            Logging.e("OVMAuthManager", "auth error " + e.toString());
            this.mAuthResultCode = -1;
            notifyResult();
        }
    }
}
