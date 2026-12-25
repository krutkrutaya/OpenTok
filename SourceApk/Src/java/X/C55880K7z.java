package X;

import java.util.concurrent.Executor;

/* renamed from: X.0K7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55880K7z implements 0Bi1 {
    public final Executor LIZ;
    public final C0K5B LIZIZ;
    public final 0Bbk LIZJ;

    public C55880K7z(Executor executor, C0K5B c0k5b, 0Bbk r3) {
        this.LIZ = executor;
        this.LIZIZ = c0k5b;
        this.LIZJ = r3;
    }

    public final void LIZ(final 0Bbj r3) {
        this.LIZ.execute(new Runnable() { // from class: X.0K91
            public final void LIZ() {
                if (r3.LJIILIIL()) {
                    this.LLJJIJI.LIZJ.LJIJJLI();
                    return;
                }
                try {
                    this.LLJJIJI.LIZJ.LJIJJ(this.LLJJIJI.LIZIZ.LIZ(r3));
                } catch (0amM e) {
                    if (e.getCause() instanceof Exception) {
                        this.LLJJIJI.LIZJ.LJIJI((Exception) e.getCause());
                    } else {
                        this.LLJJIJI.LIZJ.LJIJI(e);
                    }
                } catch (Exception e2) {
                    this.LLJJIJI.LIZJ.LJIJI(e2);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzc@308c.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzc@308c.run");
                }
                02xm.LIZIZ("zzc@308c.run");
            }
        });
    }
}
