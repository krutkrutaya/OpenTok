package com.ss.android.ugc.aweme.api.component.videoshrink.survey;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.0G2r;
import X.1QpC;
import X.1V7M;
import X.C02zF;
import X.C02zH;
import Y.ACListenerS80S0200000_21_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.api.survey.BISurveyServiceImpl;
import com.ss.android.ugc.aweme.api.survey.IBISurveyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CommerceBISurveyLandingPageVideoShrinkComponent extends BaseCellLogicComponent<CommerceBISurveyLandingPageVideoShrinkComponent> implements 0G2r {
    public View LLJJJ;
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 25));
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS531S0100000_41_I1(this, 73));

    public final void Do(TuxSheet tuxSheet, 1QpC r2) {
    }

    public final void Fe(MotionEvent motionEvent) {
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    public final void LLZILL() {
    }

    public final void O8(TuxSheet tuxSheet, 1QpC r12, String str) {
        ViewParent parent;
        ViewParent parent2;
        ViewGroup viewGroup;
        Context context;
        if (tuxSheet != null) {
            View view = tuxSheet.getView();
            if (view != null) {
                ((1V7M) this.LLJJJJ.getValue()).LLJJJ = tuxSheet;
                ((1V7M) this.LLJJJJ.getValue()).ON(view);
            }
            View view2 = tuxSheet.getView();
            if (view2 == null || (parent = view2.getParent()) == null || (parent2 = parent.getParent()) == null || !(parent2 instanceof ViewGroup) || (viewGroup = (ViewGroup) parent2) == null || (context = viewGroup.getContext()) == null) {
                return;
            }
            View viewFindViewWithTag = viewGroup.findViewWithTag("bi_survey_landing_page_back_icon");
            if (viewFindViewWithTag == null) {
                05Dm r2 = new 05Dm();
                r2.LIZ = 2130772948;
                r2.LJ = 2131099781;
                r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                viewFindViewWithTag = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                viewFindViewWithTag.setTag("bi_survey_landing_page_back_icon");
                viewFindViewWithTag.setTuxIcon(r2);
                ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(50));
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(25)));
                viewGroup.addView(viewFindViewWithTag, marginLayoutParams);
            }
            this.LLJJJ = viewFindViewWithTag;
            00fM.LJLLILLLL(8, viewFindViewWithTag);
            00fM.L7(new ACListenerS80S0200000_21_I1(tuxSheet, r12, 62), viewFindViewWithTag);
        }
    }

    public final void T5(TuxSheet tuxSheet, 1QpC r2, String str) {
    }

    public final void cr(1QpC r1) {
    }

    public final void d2(Object obj) {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBISurveyService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = BISurveyServiceImpl.LIZIZ) == null) {
            synchronized (BISurveyServiceImpl.class) {
                BISurveyServiceImpl bISurveyServiceImpl = BISurveyServiceImpl.LIZIZ;
                serviceFromMap = bISurveyServiceImpl;
                if (bISurveyServiceImpl == null) {
                    BISurveyServiceImpl bISurveyServiceImpl2 = new BISurveyServiceImpl();
                    BISurveyServiceImpl.LIZIZ = bISurveyServiceImpl2;
                    serviceFromMap = bISurveyServiceImpl2;
                }
            }
        }
        ((IBISurveyService) serviceFromMap).a1(this);
    }

    public final void d8() {
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onInActive() {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent
    public final void unBind() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBISurveyService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = BISurveyServiceImpl.LIZIZ) == null) {
            synchronized (BISurveyServiceImpl.class) {
                BISurveyServiceImpl bISurveyServiceImpl = BISurveyServiceImpl.LIZIZ;
                serviceFromMap = bISurveyServiceImpl;
                if (bISurveyServiceImpl == null) {
                    BISurveyServiceImpl bISurveyServiceImpl2 = new BISurveyServiceImpl();
                    BISurveyServiceImpl.LIZIZ = bISurveyServiceImpl2;
                    serviceFromMap = bISurveyServiceImpl2;
                }
            }
        }
        ((IBISurveyService) serviceFromMap).a1((0G2r) null);
        View view = this.LLJJJ;
        if (view != null) {
            00fM.L7((View.OnClickListener) null, view);
        }
        this.LLJJJ = null;
    }

    public final void v5(TuxSheet tuxSheet, 1QpC r2, String str, String str2) {
    }
}
