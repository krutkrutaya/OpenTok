package com.google.android.gms.common.internal;

import X.02xm;
import X.AbstractC29820H4r;
import X.C0H2N;
import X.C0H2W;
import android.app.PendingIntent;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.internal.common.zzg;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class zzb extends zzg {
    public final /* synthetic */ C0H2N LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzb(C0H2N c0h2n, Looper looper) {
        super(looper);
        Objects.requireNonNull(c0h2n);
        this.LL = c0h2n;
    }

    public final void handleMessage(Message message) throws ClassNotFoundException {
        Object obj;
        02xm.LIZ("zzb@dabc.handleMessage");
        C0H2N c0h2n = this.LL;
        if (c0h2n.LLLFZ.get() != message.arg1) {
            int i = message.what;
            if (i != 2 && i != 1 && i != 7) {
                02xm.LIZIZ("zzb@dabc.handleMessage");
                return;
            }
            AbstractC29820H4r abstractC29820H4r = (AbstractC29820H4r) HandlerHook.getMessageObj(message.obj);
            if (abstractC29820H4r != null) {
                abstractC29820H4r.LIZIZ();
            }
            02xm.LIZIZ("zzb@dabc.handleMessage");
            return;
        }
        int i2 = message.what;
        if ((i2 == 1 || i2 == 7 || i2 == 4 || i2 == 5) && !c0h2n.LJIILIIL()) {
            AbstractC29820H4r abstractC29820H4r2 = (AbstractC29820H4r) HandlerHook.getMessageObj(message.obj);
            if (abstractC29820H4r2 != null) {
                abstractC29820H4r2.LIZIZ();
            }
            02xm.LIZIZ("zzb@dabc.handleMessage");
            return;
        }
        int i3 = message.what;
        if (i3 == 4) {
            c0h2n.LLLF = new ConnectionResult(message.arg2, null, null);
            if (!c0h2n.LLLFF && !TextUtils.isEmpty(c0h2n.LJJIIJ()) && !TextUtils.isEmpty(null)) {
                try {
                    Class.forName(c0h2n.LJJIIJ());
                } catch (ClassNotFoundException unused) {
                    if (0 != 0) {
                    }
                }
                if (!c0h2n.LLLFF) {
                    c0h2n.LJJIJL(3, null);
                    02xm.LIZIZ("zzb@dabc.handleMessage");
                    return;
                }
            }
            ConnectionResult connectionResult = c0h2n.LLLF;
            if (connectionResult == null) {
                connectionResult = new ConnectionResult(8, null, null);
            }
            c0h2n.LLJJLIIIJLLLLLLLZ.LIZ(connectionResult);
            c0h2n.LJJIIZI(connectionResult);
            02xm.LIZIZ("zzb@dabc.handleMessage");
            return;
        }
        if (i3 == 5) {
            ConnectionResult connectionResult2 = c0h2n.LLLF;
            if (connectionResult2 == null) {
                connectionResult2 = new ConnectionResult(8, null, null);
            }
            c0h2n.LLJJLIIIJLLLLLLLZ.LIZ(connectionResult2);
            c0h2n.LJJIIZI(connectionResult2);
            02xm.LIZIZ("zzb@dabc.handleMessage");
            return;
        }
        if (i3 == 3) {
            ConnectionResult connectionResult3 = new ConnectionResult(message.arg2, HandlerHook.getMessageObj(message.obj) instanceof PendingIntent ? (PendingIntent) HandlerHook.getMessageObj(message.obj) : null, null);
            c0h2n.LLJJLIIIJLLLLLLLZ.LIZ(connectionResult3);
            c0h2n.LJJIIZI(connectionResult3);
            02xm.LIZIZ("zzb@dabc.handleMessage");
            return;
        }
        if (i3 == 6) {
            c0h2n.LJJIJL(5, null);
            C0H2W c0h2w = c0h2n.LLJLLIL;
            if (c0h2w != null) {
                c0h2w.fx(message.arg2);
            }
            c0h2n.getClass();
            System.currentTimeMillis();
            c0h2n.getClass();
            c0h2n.LJJIJIIJIL(5, 1, null);
            02xm.LIZIZ("zzb@dabc.handleMessage");
            return;
        }
        if (i3 == 2 && !c0h2n.isConnected()) {
            AbstractC29820H4r abstractC29820H4r3 = (AbstractC29820H4r) HandlerHook.getMessageObj(message.obj);
            if (abstractC29820H4r3 != null) {
                abstractC29820H4r3.LIZIZ();
            }
            02xm.LIZIZ("zzb@dabc.handleMessage");
            return;
        }
        int i4 = message.what;
        if (i4 != 2 && i4 != 1 && i4 != 7) {
            StringBuilder sb = new StringBuilder(String.valueOf(i4).length() + 34);
            sb.append("Don't know how to handle message: ");
            sb.append(i4);
            Log.wtf("GmsClient", sb.toString(), new Exception());
            02xm.LIZIZ("zzb@dabc.handleMessage");
            return;
        }
        AbstractC29820H4r abstractC29820H4r4 = (AbstractC29820H4r) HandlerHook.getMessageObj(message.obj);
        synchronized (abstractC29820H4r4) {
            obj = abstractC29820H4r4.LIZ;
            if (abstractC29820H4r4.LIZIZ) {
                abstractC29820H4r4.toString().getClass();
            }
        }
        if (obj != null) {
            try {
                abstractC29820H4r4.LIZ(obj);
            } catch (RuntimeException e) {
                throw e;
            }
        }
        synchronized (abstractC29820H4r4) {
            abstractC29820H4r4.LIZIZ = true;
        }
        abstractC29820H4r4.LIZIZ();
        02xm.LIZIZ("zzb@dabc.handleMessage");
    }
}
