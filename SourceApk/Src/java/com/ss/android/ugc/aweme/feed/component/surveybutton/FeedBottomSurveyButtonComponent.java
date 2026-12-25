package com.ss.android.ugc.aweme.feed.component.surveybutton;

import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05GD;
import X.05GF;
import X.06mR;
import X.09T2;
import X.0eLU;
import X.0eaV;
import X.0eai;
import X.0eaj;
import X.0eak;
import X.0fML;
import X.1UfP;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C323607de;
import X.InterfaceC002102zm;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedBottomSurveyButtonComponent extends BasePanelComponent {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public final C02zH LL = C02zF.LIZJ(new 0eaV(false, this));
    public final 05GF LLJJIJI = 05GD.LIZ(new 0eak(this));
    public final AssemVMLazy LLJJIJIIJIL;
    public final 1UfP LLJJIJIL;
    public final 0eaj LLJJJ;

    static {
        C002802zt c002802zt = new C002802zt(FeedBottomSurveyButtonComponent.class, "buttonShowVM", "getButtonShowVM()Lcom/ss/android/ugc/aweme/feed/component/surveybutton/FeedBottomSurveyButtonVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FeedBottomSurveyButtonComponent() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(FeedBottomSurveyButtonVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        if (09T2.LIZIZ() == 1 || 09T2.LIZIZ() == 4) {
            this.LLJJIJIL = new 1UfP(new 0eai(this));
        }
        this.LLJJJ = new 0eaj(this);
    }

    public final void Ts(int i, String str) {
        if (str == null) {
            return;
        }
        if (0fML.LIZIZ.add(str)) {
            0fML.LIZIZ().LIZIZ("survey_key_vv_gap_count", 0fML.LIZIZ().getInt("survey_key_vv_gap_count", 0) + 1);
        }
        1UfP r0 = this.LLJJIJIL;
        if (r0 != null) {
            Iterator it = r0.LIZIZ.iterator();
            while (it.hasNext()) {
                ((0eLU) it.next()).LJFF(i, str);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAssemPostCreate() {
        super/*X.03e4*/.onAssemPostCreate();
        06mR r1 = this.LLJJIJIL;
        if (r1 != null) {
            C323607de.LIZ.LIZ(r1);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        1UfP r1 = this.LLJJIJIL;
        if (r1 != null) {
            ((CopyOnWriteArraySet) C323607de.LIZ.LIZIZ).remove(r1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJI.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(this.LLJJJ);
        }
        IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) this.LLJJIJI.getValue();
        int iLJIILL = iViewPagerAbility != null ? iViewPagerAbility.LJIILL() : 0;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
        Ts(iLJIILL, iFeedPanelPlatformAbility != null ? iFeedPanelPlatformAbility.sd1() : null);
    }
}
