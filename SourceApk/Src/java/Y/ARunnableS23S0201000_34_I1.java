package Y;

import X.032S;
import X.03G6;
import X.05CD;
import X.060E;
import X.08Q8;
import X.C1GGH;
import X.C267311GtR;
import X.C751802xm;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.profile.BulletinBoardProfileV2CtaAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryPager;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ARunnableS23S0201000_34_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS23S0201000_34_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS23S0201000_34_I1 aRunnableS23S0201000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinBoardProfileV2CtaAssem@4fdd.render$3");
        try {
            if (aRunnableS23S0201000_34_I1.i2 == ((BulletinBoardProfileV2CtaAssem) aRunnableS23S0201000_34_I1.l0).LLJJJIL) {
                060E.LJIILL(0, (032S) aRunnableS23S0201000_34_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinBoardProfileV2CtaAssem@4fdd.render$3");
        }
        C751802xm.LIZIZ("BulletinBoardProfileV2CtaAssem@4fdd.render$3");
    }

    public static final void run$1(ARunnableS23S0201000_34_I1 aRunnableS23S0201000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CarouselV2Card@1bab.updateCurrentPageHeightAfterLayout$1");
        try {
            ((C1GGH) aRunnableS23S0201000_34_I1.l0).LJIIJJI(aRunnableS23S0201000_34_I1.i2 - 1, (08Q8) aRunnableS23S0201000_34_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CarouselV2Card@1bab.updateCurrentPageHeightAfterLayout$1");
        }
        C751802xm.LIZIZ("CarouselV2Card@1bab.updateCurrentPageHeightAfterLayout$1");
    }

    public static final void run$2(ARunnableS23S0201000_34_I1 aRunnableS23S0201000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CarouselV2Card@1bab.updateCurrentPageHeightAfterLayout$currentPage$1$1");
        try {
            ((C1GGH) aRunnableS23S0201000_34_I1.l0).LJIIJJI(aRunnableS23S0201000_34_I1.i2 - 1, (08Q8) aRunnableS23S0201000_34_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CarouselV2Card@1bab.updateCurrentPageHeightAfterLayout$currentPage$1$1");
        }
        C751802xm.LIZIZ("CarouselV2Card@1bab.updateCurrentPageHeightAfterLayout$currentPage$1$1");
    }

    public static final void run$3(ARunnableS23S0201000_34_I1 aRunnableS23S0201000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinHistoryPager@3f37.setTabs$1$2");
        try {
            BulletinHistoryPager bulletinHistoryPager = (BulletinHistoryPager) aRunnableS23S0201000_34_I1.l0;
            if (!bulletinHistoryPager.LJIIIZ && aRunnableS23S0201000_34_I1.i2 == bulletinHistoryPager.LJIIIIZZ) {
                bulletinHistoryPager.LJIIJ = false;
                ((Function0) aRunnableS23S0201000_34_I1.l1).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinHistoryPager@3f37.setTabs$1$2");
        }
        C751802xm.LIZIZ("BulletinHistoryPager@3f37.setTabs$1$2");
    }

    public static final void run$4(ARunnableS23S0201000_34_I1 aRunnableS23S0201000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BulletinHistoryTabBarMediator@8b4a.finishTabRender$1$run$$inlined$doOnPreDraw$1");
        try {
            int i = aRunnableS23S0201000_34_I1.i2;
            C267311GtR c267311GtR = (C267311GtR) aRunnableS23S0201000_34_I1.l1;
            if (i == c267311GtR.LJII) {
                c267311GtR.LJIIIIZZ = i;
                03G6 r1 = c267311GtR.LIZ;
                05CD.LIZJ(r1);
                r1.setAlpha(1.0f);
                ((C267311GtR) aRunnableS23S0201000_34_I1.l1).LIZLLL.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinHistoryTabBarMediator@8b4a.finishTabRender$1$run$$inlined$doOnPreDraw$1");
        }
        C751802xm.LIZIZ("BulletinHistoryTabBarMediator@8b4a.finishTabRender$1$run$$inlined$doOnPreDraw$1");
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
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
