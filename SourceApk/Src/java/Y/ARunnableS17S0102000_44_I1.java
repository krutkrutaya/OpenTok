package Y;

import X.02xm;
import X.03u3;
import X.07XV;
import X.C326661bMl;
import X.TextureViewSurfaceTextureListenerC307001ar3;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS17S0102000_44_I1 implements Runnable {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public ARunnableS17S0102000_44_I1(Object obj, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final void run$0(ARunnableS17S0102000_44_I1 aRunnableS17S0102000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("TextureViewHolder@dd04.<init>$2$onSurfaceTextureSizeChanged$1");
        try {
            Iterator<07XV> it = ((TextureViewSurfaceTextureListenerC307001ar3) aRunnableS17S0102000_44_I1.l0).LLJJIJIIJIL.LLJJJJJIL.keySet().iterator();
            while (it.hasNext()) {
                it.next().LJLZ(aRunnableS17S0102000_44_I1.i1, aRunnableS17S0102000_44_I1.i2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextureViewHolder@dd04.<init>$2$onSurfaceTextureSizeChanged$1");
        }
        02xm.LIZIZ("TextureViewHolder@dd04.<init>$2$onSurfaceTextureSizeChanged$1");
    }

    public static final void run$1(ARunnableS17S0102000_44_I1 aRunnableS17S0102000_44_I1) {
        C326661bMl.n((C326661bMl) aRunnableS17S0102000_44_I1.l0, aRunnableS17S0102000_44_I1.i1, aRunnableS17S0102000_44_I1.i2);
    }

    public static final void run$2(ARunnableS17S0102000_44_I1 aRunnableS17S0102000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS17S0102000_44_I1.l0;
        int i = aRunnableS17S0102000_44_I1.i1;
        int i2 = aRunnableS17S0102000_44_I1.i2;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.notifySARChanged$1L");
        ((03u3) c326661bMl).LLLLLZL.LJIJJLI(i, i2);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.notifySARChanged$1L");
    }

    public static final void run$3(ARunnableS17S0102000_44_I1 aRunnableS17S0102000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS17S0102000_44_I1.l0;
        int i = aRunnableS17S0102000_44_I1.i1;
        int i2 = aRunnableS17S0102000_44_I1.i2;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.notifyVideoSizeChanged$1L");
        ((03u3) c326661bMl).LLLLLZL.LJII(i, i2, ((03u3) c326661bMl).y5);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.notifyVideoSizeChanged$1L");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
