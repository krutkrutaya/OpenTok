package Y;

import X.00fM;
import X.02xm;
import X.C0c6B;
import android.graphics.RectF;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ARunnableS10S0210000_17_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS10S0210000_17_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z2 = z;
    }

    public static final void run$0(ARunnableS10S0210000_17_I1 aRunnableS10S0210000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("AlbumLongPressPreviewContent@b9d8.onCoverDrawReady$$inlined$doOnPreDraw$1");
        try {
            aRunnableS10S0210000_17_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AlbumLongPressPreviewContent@b9d8.onCoverDrawReady$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("AlbumLongPressPreviewContent@b9d8.onCoverDrawReady$$inlined$doOnPreDraw$1");
    }

    public static final void run$1(ARunnableS10S0210000_17_I1 aRunnableS10S0210000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("HomeSidebarRevisitEduSlideGuideMaskTask@f147.doAnimation$1");
        try {
            00fM.LJLLILLLL(aRunnableS10S0210000_17_I1.z2 ? 0 : 8, (View) aRunnableS10S0210000_17_I1.l0);
            Function0 function0 = (Function0) aRunnableS10S0210000_17_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HomeSidebarRevisitEduSlideGuideMaskTask@f147.doAnimation$1");
        }
        02xm.LIZIZ("HomeSidebarRevisitEduSlideGuideMaskTask@f147.doAnimation$1");
    }

    public static final void run$2(ARunnableS10S0210000_17_I1 aRunnableS10S0210000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("SlideGuideMaskTask@3991.doAnimation$1");
        try {
            00fM.LJLLILLLL(aRunnableS10S0210000_17_I1.z2 ? 0 : 8, (View) aRunnableS10S0210000_17_I1.l0);
            Function0 function0 = (Function0) aRunnableS10S0210000_17_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SlideGuideMaskTask@3991.doAnimation$1");
        }
        02xm.LIZIZ("SlideGuideMaskTask@3991.doAnimation$1");
    }

    public final void LIZ$0() {
        C0c6B c0c6B = (C0c6B) this.l1;
        if (c0c6B.LJJII == null || c0c6B.LJIILLIIL || c0c6B.LJIL) {
            return;
        }
        RectF rectF = new RectF();
        ((C0c6B) this.l1).LJFF.getHierarchy().LJIIJ(rectF);
        boolean z = Math.abs(rectF.width() - (rectF.height() * ((C0c6B) this.l1).LJJIFFI)) <= Math.max(2.0f, rectF.width() * 0.02f);
        if (rectF.height() > 0.0f && z) {
            ((C0c6B) this.l1).LIZJ(true);
        } else if (this.z2) {
            ((C0c6B) this.l1).LIZJ(false);
        }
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
