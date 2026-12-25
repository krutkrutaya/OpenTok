package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.privilege.LiveGuardianAutographOptSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.bduploader.BDImageXUploader;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.persona.PrivilegeImageXUploadedToken;

/* renamed from: X.1Xvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237091Xvk {
    public final PrivilegeImageXUploadedToken LIZ;
    public final Context LIZIZ;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final ExecutorService LJ = 00fM.j4(new ThreadFactory() { // from class: X.1Xvo
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            BPEAThread bPEAThread = new BPEAThread(runnable, "GuardianAutographUploader-IO");
            bPEAThread.setDaemon(true);
            return bPEAThread;
        }
    });
    public final boolean LJFF;
    public BDImageXUploader LJI;

    public C237091Xvk(Context context, PrivilegeImageXUploadedToken privilegeImageXUploadedToken) {
        this.LIZ = privilegeImageXUploadedToken;
        this.LIZIZ = 00fM.M3(context);
        boolean zEnable = LiveGuardianAutographOptSetting.INSTANCE.enable();
        this.LJFF = zEnable;
        this.LJI = zEnable ? null : LIZIZ();
    }

    public final void LIZ() {
        if (this.LIZLLL.compareAndSet(false, true)) {
            BDImageXUploader bDImageXUploader = this.LJI;
            if (bDImageXUploader != null) {
                bDImageXUploader.close();
            }
            this.LJI = null;
            this.LIZJ.removeCallbacksAndMessages(null);
            this.LJ.shutdownNow();
        }
    }

    public final BDImageXUploader LIZIZ() {
        try {
            BDImageXUploader bDImageXUploader = new BDImageXUploader();
            bDImageXUploader.setUploadDomain(this.LIZ.uploadHostDomain);
            bDImageXUploader.setTopAccessKey(this.LIZ.accessKeyId);
            bDImageXUploader.setTopSecretKey(this.LIZ.secretAccessKey);
            bDImageXUploader.setTopSessionToken(this.LIZ.sessionToken);
            bDImageXUploader.setServiceID(this.LIZ.serviceId);
            bDImageXUploader.setNetworkType(403, 1);
            bDImageXUploader.setNetworkType(404, -1);
            bDImageXUploader.setFileRetryCount(3);
            bDImageXUploader.setEnableHttps(1);
            return bDImageXUploader;
        } catch (Exception unused) {
            return null;
        }
    }

    public final void LIZJ(Function0<Unit> function0) {
        if (this.LIZLLL.get()) {
            return;
        }
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(this.LIZJ, new ARunnableS87S0100000_38_I1(function0, 134));
        }
    }
}
