package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.0Jmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC121070Jmj implements Runnable {
    public final /* synthetic */ 07Jn LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0DqE LLJJIJIIJIL;

    public RunnableC121070Jmj(0DqE r1, 07Jn r2, Object obj) {
        this.LLJJIJIIJIL = r1;
        this.LL = r2;
        this.LLJJIJI = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxAbstractDraweeController@e613.releaseFetch$1");
        try {
            07Jn r0 = this.LL;
            if (r0 != null) {
                r0.close();
            }
            Object obj = this.LLJJIJI;
            0DqE r2 = this.LLJJIJIIJIL;
            if (obj == r2.LJII) {
                Drawable drawable = r2.LJIIIIZZ;
                if (drawable != null) {
                    r2.LJIIJ(drawable);
                }
                r2.LJIIIIZZ = null;
                Object obj2 = r2.LJII;
                if (obj2 != null) {
                    r2.LJIIL(obj2);
                    r2.LJII = null;
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxAbstractDraweeController@e613.releaseFetch$1");
        }
        02xm.LIZIZ("LynxAbstractDraweeController@e613.releaseFetch$1");
    }
}
