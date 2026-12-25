package Y;

import X.00fM;
import X.02xm;
import X.C09gU;
import X.C312041UrS;
import X.C312081UrW;
import X.C312091UrX;
import X.C312101UrY;
import X.C377709gr;
import X.EnumC378109gv;
import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import com.ss.android.ugc.aweme.feed.model.survey.Question;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ARunnableS1S0501000_41_I1 implements Runnable {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ARunnableS1S0501000_41_I1(Object obj, Object obj2, Object obj3, Object obj4, int i, Object obj5, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.i5 = i;
        this.l4 = obj5;
    }

    public static final void run$0(ARunnableS1S0501000_41_I1 aRunnableS1S0501000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("FeedSurveyViewHelper@d253.handleSecondaryOptionClick$2$1$1$1$1");
        try {
            aRunnableS1S0501000_41_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedSurveyViewHelper@d253.handleSecondaryOptionClick$2$1$1$1$1");
        }
        02xm.LIZIZ("FeedSurveyViewHelper@d253.handleSecondaryOptionClick$2$1$1$1$1");
    }

    public static final void run$1(ARunnableS1S0501000_41_I1 aRunnableS1S0501000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("ForceVideoViewHelper@777.handleSecondaryOptionClick$1");
        try {
            aRunnableS1S0501000_41_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ForceVideoViewHelper@777.handleSecondaryOptionClick$1");
        }
        02xm.LIZIZ("ForceVideoViewHelper@777.handleSecondaryOptionClick$1");
    }

    public static final void run$2(ARunnableS1S0501000_41_I1 aRunnableS1S0501000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("CardSurveyViewHelper@5308.handleSecondaryOptionClick$1$1$1$1$1");
        try {
            aRunnableS1S0501000_41_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CardSurveyViewHelper@5308.handleSecondaryOptionClick$1$1$1$1$1");
        }
        02xm.LIZIZ("CardSurveyViewHelper@5308.handleSecondaryOptionClick$1$1$1$1$1");
    }

    public static final void run$3(ARunnableS1S0501000_41_I1 aRunnableS1S0501000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("BackgroundSurveyViewHelper@7190.handleSecondaryOptionClick$1");
        try {
            aRunnableS1S0501000_41_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BackgroundSurveyViewHelper@7190.handleSecondaryOptionClick$1");
        }
        02xm.LIZIZ("BackgroundSurveyViewHelper@7190.handleSecondaryOptionClick$1");
    }

    public static final void run$4(ARunnableS1S0501000_41_I1 aRunnableS1S0501000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("FeedSurveyViewHelper@d253.handleSecondaryOptionClick$1$1$1$1$1");
        try {
            aRunnableS1S0501000_41_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedSurveyViewHelper@d253.handleSecondaryOptionClick$1$1$1$1$1");
        }
        02xm.LIZIZ("FeedSurveyViewHelper@d253.handleSecondaryOptionClick$1$1$1$1$1");
    }

    public final void LIZ$0() {
        String str;
        00fM.LJLLILLLL(4, (View) this.l0);
        C312091UrX c312091UrXLJIILL = ((C312101UrY) this.l1).LJIILL();
        if (c312091UrXLJIILL != null) {
            ViewStub viewStub = (ViewStub) this.l2;
            C312101UrY c312101UrY = (C312101UrY) this.l1;
            Context context = c312101UrY.LL;
            EnumC378109gv enumC378109gv = c312101UrY.LLLI;
            FeedSurvey feedSurvey = c312101UrY.LLLFF;
            String str2 = null;
            if (feedSurvey != null) {
                str2 = feedSurvey.submitText;
                str = feedSurvey.id;
            } else {
                str = null;
            }
            Option option = (Option) this.l3;
            int i = this.i5;
            Question question = (Question) this.l4;
            Aweme aweme = c312101UrY.LLJJIJI;
            C09gU c09gU = c312101UrY.LLLF;
            c312101UrY.getClass();
            c312091UrXLJIILL.LJIJJLI(viewStub, context, enumC378109gv, str2, c312101UrY, str, option, i, question, aweme, c09gU, false, null);
        }
    }

    public final void LIZ$1() {
        String str;
        00fM.LJLLILLLL(4, (View) this.l0);
        C312091UrX c312091UrXLJIL = ((C377709gr) this.l1).LJIL();
        if (c312091UrXLJIL != null) {
            ViewStub viewStub = (ViewStub) this.l2;
            C377709gr c377709gr = (C377709gr) this.l1;
            Context context = c377709gr.LLJJL;
            EnumC378109gv enumC378109gv = c377709gr.LLLIIIIL;
            FeedSurvey feedSurvey = c377709gr.LLJJIJI;
            String str2 = null;
            if (feedSurvey != null) {
                str2 = feedSurvey.submitText;
                str = feedSurvey.id;
            } else {
                str = null;
            }
            c312091UrXLJIL.LJIJJLI(viewStub, context, enumC378109gv, str2, c377709gr, str, (Option) this.l3, this.i5, (Question) this.l4, c377709gr.LL, c377709gr.LLJJIJIIJIL, false, null);
        }
    }

    public final void LIZ$2() {
        String str;
        00fM.LJLLILLLL(4, (View) this.l0);
        C312091UrX c312091UrXLJIJI = ((C312081UrW) this.l1).LJIJI();
        if (c312091UrXLJIJI != null) {
            ViewStub viewStub = (ViewStub) this.l2;
            C312081UrW c312081UrW = (C312081UrW) this.l1;
            Context context = c312081UrW.LLJJL;
            EnumC378109gv enumC378109gv = c312081UrW.LLLII;
            FeedSurvey feedSurvey = c312081UrW.LLJJIJI;
            String str2 = null;
            if (feedSurvey != null) {
                str2 = feedSurvey.submitText;
                str = feedSurvey.id;
            } else {
                str = null;
            }
            c312091UrXLJIJI.LJIJJLI(viewStub, context, enumC378109gv, str2, c312081UrW, str, (Option) this.l3, this.i5, (Question) this.l4, c312081UrW.LL, c312081UrW.LLJJIJIIJIL, false, null);
        }
    }

    public final void LIZ$3() {
        String str;
        00fM.LJLLILLLL(4, (View) this.l0);
        C312091UrX c312091UrXLJIL = ((C312041UrS) this.l1).LJIL();
        if (c312091UrXLJIL != null) {
            ViewStub viewStub = (ViewStub) this.l2;
            C312041UrS c312041UrS = (C312041UrS) this.l1;
            Context context = c312041UrS.LLJJL;
            EnumC378109gv enumC378109gv = c312041UrS.LLLIILIL;
            FeedSurvey feedSurvey = c312041UrS.LLJJIJI;
            String str2 = null;
            if (feedSurvey != null) {
                str2 = feedSurvey.submitText;
                str = feedSurvey.id;
            } else {
                str = null;
            }
            c312091UrXLJIL.LJIJJLI(viewStub, context, enumC378109gv, str2, c312041UrS, str, (Option) this.l3, this.i5, (Question) this.l4, c312041UrS.LL, c312041UrS.LLJJIJIIJIL, false, c312041UrS.LLLII);
        }
    }

    public final void LIZ$4() {
        String str;
        00fM.LJLLILLLL(4, (View) this.l0);
        C312091UrX c312091UrXLJIILL = ((C312101UrY) this.l1).LJIILL();
        if (c312091UrXLJIILL != null) {
            ViewStub viewStub = (ViewStub) this.l2;
            C312101UrY c312101UrY = (C312101UrY) this.l1;
            Context context = c312101UrY.LL;
            EnumC378109gv enumC378109gv = c312101UrY.LLLI;
            FeedSurvey feedSurvey = c312101UrY.LLLFF;
            String str2 = null;
            if (feedSurvey != null) {
                str2 = feedSurvey.submitText;
                str = feedSurvey.id;
            } else {
                str = null;
            }
            Option option = (Option) this.l3;
            int i = this.i5;
            Question question = (Question) this.l4;
            Aweme aweme = c312101UrY.LLJJIJI;
            C09gU c09gU = c312101UrY.LLLF;
            c312101UrY.getClass();
            c312091UrXLJIILL.LJIJJLI(viewStub, context, enumC378109gv, str2, c312101UrY, str, option, i, question, aweme, c09gU, false, null);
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
            case 3:
                run$3(this);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
