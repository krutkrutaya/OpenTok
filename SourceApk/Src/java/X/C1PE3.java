package X;

import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.android.gms.internal.measurement.zzcz;

/* renamed from: X.1PE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1PE3 {
    public static volatile zzcz LIZLLL;
    public final C1PEU LIZ;
    public final C1PE6 LIZIZ;
    public volatile long LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1PE6] */
    public C1PE3(final C1PEU c1peu) {
        C144104lC.LJIIIZ(c1peu);
        this.LIZ = c1peu;
        this.LIZIZ = new Runnable(this) { // from class: X.1PE6
            public final /* synthetic */ C1PE3 LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzau@3835.run");
                try {
                    c1peu.LIZLLL();
                    if (C220331PEj.LIZ()) {
                        c1peu.LJIILLIIL().LJIILL(this);
                    } else {
                        boolean z = this.LLJJIJI.LIZJ != 0;
                        this.LLJJIJI.LIZJ = 0L;
                        if (z) {
                            this.LLJJIJI.LIZJ();
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzau@3835.run");
                }
                02xm.LIZIZ("zzau@3835.run");
            }
        };
    }

    public final void LIZ() {
        this.LIZJ = 0L;
        LIZLLL().removeCallbacks(this.LIZIZ);
    }

    public final void LIZIZ(long j) {
        LIZ();
        if (j >= 0) {
            this.LIZJ = this.LIZ.LIZ().currentTimeMillis();
            if (00fM.LJJZZI(j, LIZLLL(), this.LIZIZ)) {
                return;
            }
            this.LIZ.LJIIIIZZ().LJFF.LIZ(Long.valueOf(j), "Failed to schedule delayed post. time");
        }
    }

    public abstract void LIZJ();

    public final Handler LIZLLL() {
        BPEAHandler bPEAHandler;
        if (LIZLLL != null) {
            return LIZLLL;
        }
        synchronized (C1PE3.class) {
            if (LIZLLL == null) {
                LIZLLL = new zzcz(this.LIZ.zza().getMainLooper());
            }
            bPEAHandler = LIZLLL;
        }
        return bPEAHandler;
    }
}
