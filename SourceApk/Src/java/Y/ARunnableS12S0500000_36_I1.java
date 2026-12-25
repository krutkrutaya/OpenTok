package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.06Q7;
import X.0CcN;
import X.0Iu5;
import X.0IuC;
import X.0MRP;
import X.17iI;
import X.1EAp;
import X.C03AA;
import X.C194511JRc;
import X.C194531JRe;
import X.C1JRW;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaAnimationTimingSettings;
import com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppInfoListFragment;
import java.io.File;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ARunnableS12S0500000_36_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ARunnableS12S0500000_36_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
    }

    public static final void run$0(ARunnableS12S0500000_36_I1 aRunnableS12S0500000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveMatchBasicScoreComponent@a46c.playRollingAnimationForTeamMatchIfNeeded$1");
        try {
            aRunnableS12S0500000_36_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.playRollingAnimationForTeamMatchIfNeeded$1");
        }
        02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.playRollingAnimationForTeamMatchIfNeeded$1");
    }

    public static final void run$1(ARunnableS12S0500000_36_I1 aRunnableS12S0500000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("AuthAppInfoListFragment@fdbc.insertMainApps$2");
        try {
            if (((AuthAppInfoListFragment) aRunnableS12S0500000_36_I1.l0).QY() != null && ((View) aRunnableS12S0500000_36_I1.l1).getParent() == ((LinearLayout) aRunnableS12S0500000_36_I1.l2)) {
                ((ScrollView) aRunnableS12S0500000_36_I1.l3).scrollTo(0, ((View) aRunnableS12S0500000_36_I1.l1).getTop() - ((Integer) aRunnableS12S0500000_36_I1.l4).intValue());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AuthAppInfoListFragment@fdbc.insertMainApps$2");
        }
        02xm.LIZIZ("AuthAppInfoListFragment@fdbc.insertMainApps$2");
    }

    public static final void run$2(ARunnableS12S0500000_36_I1 aRunnableS12S0500000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewCardView@c242.loadGeckoFromUrl$2$loadIntoViewMethod$1");
        try {
            aRunnableS12S0500000_36_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewCardView@c242.loadGeckoFromUrl$2$loadIntoViewMethod$1");
        }
        02xm.LIZIZ("PreviewCardView@c242.loadGeckoFromUrl$2$loadIntoViewMethod$1");
    }

    public final void LIZ$0() {
        ((C194531JRe) this.l0).LJJJJI();
        C194511JRc c194511JRc = (C194511JRc) this.l1;
        long j = c194511JRc.LIZ;
        if (j < 1000000) {
            C194531JRe c194531JRe = (C194531JRe) this.l0;
            long j2 = c194511JRc.LIZ;
            17iI r0 = (17iI) this.l4;
            c194531JRe.LJIIJJI(true, j2, r0.LIZIZ, LiveMatchEnigmaAnimationTimingSettings.INSTANCE.getScoreAnimationDuration(r0.LIZJ), new AwS408S0200000_36_I1((C194531JRe) this.l0, (ConstraintLayout) this.l3, 125));
            return;
        }
        C194531JRe c194531JRe2 = (C194531JRe) this.l0;
        AppCompatTextView appCompatTextView = c194531JRe2.LLJJLIIIJLLLLLLLZ;
        if (appCompatTextView != null) {
            appCompatTextView.setText(C1JRW.LIZIZ(c194531JRe2.LLLIIIIL, j, ((C194511JRc) this.l2).LIZ, false, c194531JRe2.LLL));
        }
        View leftEnigmaHiddenScoreIcon$liveinteract_impl_release = ((C194531JRe) this.l0).getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release();
        if (leftEnigmaHiddenScoreIcon$liveinteract_impl_release != null) {
            00fM.LJLLILLLL(8, leftEnigmaHiddenScoreIcon$liveinteract_impl_release);
        }
        C03AA c03aa = ((C194531JRe) this.l0).LLLJIL;
        if (c03aa != null) {
            00fM.LLZZ(c03aa, 8);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[enigmaTiming] staticMaskIcon->GONE from=teamRolling_highScore battleId=");
        ((C194531JRe) this.l0).getClass();
        sbLIZ.append(C194531JRe.LJIJJ());
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
        C194531JRe c194531JRe3 = (C194531JRe) this.l0;
        c194531JRe3.LLZZZIL = true;
        c194531JRe3.LJLJJI();
        00fM.LJZ(8, (ConstraintLayout) this.l3);
    }

    public final void LIZ$1() {
        if (((File) this.l0) == null) {
            06Q7.LJ("loadGeckoFromUrl", ((0CcN) this.l1).LIZJ.LIZIZ().toString());
            ((Function1) this.l2).invoke(((0CcN) this.l1).LIZJ.LIZIZ().toString());
            return;
        }
        0IuC r4 = 0Iu5.LIZ().LJIILLIIL((File) this.l0);
        r4.LJJ = false;
        r4.LJJI = Boolean.FALSE;
        final Function1 function1 = (Function1) this.l4;
        final 1EAp r1 = (1EAp) this.l3;
        final Function1 function12 = (Function1) this.l2;
        r4.LJIILIIL = new 0MRP() { // from class: X.1LEW
            public final void LIZJ(String str, Exception exc) {
                function12.invoke(String.valueOf(exc));
            }

            public final void LIZLLL(int i, int i2, String str) {
                function1.invoke(r1.LJ);
            }
        };
        r4.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
        r4.LJJ(((1EAp) this.l3).LJ);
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
