package X;

import android.app.Activity;
import com.bytedance.bpea.basics.Cert;

/* renamed from: X.0ioV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C199620ioV {
    public final Activity LIZ;
    public final Cert LIZIZ;
    public C1P09 LIZJ = new C1P09() { // from class: X.0ioW
        @Override // X.C1P09
        public final void LIZ(Activity activity, 1Zdo r2, String[] strArr) {
            r2.execute();
        }
    };
    public C1P09 LIZLLL = new C199610ioU();
    public Runnable LJ = new 0BG6();
    public Runnable LJFF = new 0BG6();

    public C199620ioV(Activity activity, Cert cert) {
        this.LIZ = activity;
        this.LIZIZ = cert;
    }

    public final void LIZ(1Pr8 r12, boolean z, String... strArr) {
        Activity activity = this.LIZ;
        if (activity == null || activity.isFinishing()) {
            return;
        }
        try {
            new 1PrB(this.LIZ).LIZ(this.LIZ, this.LIZIZ, r12, this.LJ, this.LIZJ, this.LIZLLL, this.LJFF, z, strArr);
        } catch (Exception unused) {
        }
    }
}
