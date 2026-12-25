package com.ss.android.ugc.aweme.detail.ui.story;

import X.02zF;
import X.02zH;
import X.039B;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Pu;
import X.03Sb;
import X.03cw;
import X.03om;
import X.03yw;
import X.04BV;
import X.04J8;
import X.04Lu;
import X.04Vo;
import X.04iJ;
import X.04kd;
import X.04ko;
import X.04lZ;
import X.04nN;
import X.04u2;
import X.054a;
import X.05AF;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.06BA;
import X.06KV;
import X.06L1;
import X.06Le;
import X.06bq;
import X.06xE;
import X.07Az;
import X.07DH;
import X.07PD;
import X.07fp;
import X.07oS;
import X.08Iy;
import X.08d3;
import X.0Dzh;
import X.0Jni;
import X.0M1V;
import X.0Pmr;
import X.0YCU;
import X.0YF3;
import X.0mQi;
import X.0nLM;
import X.1BJG;
import X.C02LM;
import X.C134340Qf2;
import X.C134360Qf4;
import X.C135440Qgo;
import X.C1J5M;
import X.C1J5N;
import X.C754102y9;
import X.InterfaceC133980QeS;
import X.InterfaceC313601Ilu;
import Y.ARunnableS84S0100000_35_I1;
import Y.ATListenerS401S0100000_35_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.crash.Npth;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.ss.android.ugc.aweme.IToolsBusinessService;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.component.AnalysisStayTimeFragmentComponent;
import com.ss.android.ugc.aweme.detail.ability.StoryDetailAbility;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.detail.ui.story.StoryDetailPageFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.DetailNodeVisibility$initNodeVisibility$1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.story.experiment.StoryGestureThreshold;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.Collections;
import kotlin.Pair;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS617S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class StoryDetailPageFragment extends DetailPageFragment implements 08Iy, InterfaceC133980QeS {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiEpPS46JGs5HELIOSIGEgPCo+MGEAPCo+MAs2PCQlJR8yLyAKOy40JSAiPQ==";
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public float LLJLIL;
    public int LLJLILLLLZIIL;
    public long LLJLL;
    public Aweme LLJLLL;
    public ScrollSwitchStateManager LLJZ;
    public AnalysisStayTimeFragmentComponent LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(40));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 128));
    public final 05GF LLLFF = 05GD.LIZ(new AwS511S0100000_21_I1(this, 70));

    public static boolean gZ() {
        return ((Number) 0YCU.LIZ.getValue()).intValue() == 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC133980QeS
    public final IDetailPageAbility Hu() {
        return 0Dzh.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC133980QeS
    public final void JK(int i, boolean z) {
        IDetailPageAbility iDetailPageAbilityLIZ = 0Dzh.LIZ(this);
        Aweme awemeZt = iDetailPageAbilityLIZ != null ? iDetailPageAbilityLIZ.zt() : null;
        String from = ((DetailPageFragment) this).LLJJIJIIJIL.getFrom();
        int videoType = ((DetailPageFragment) this).LLJJIJIIJIL.getVideoType();
        String eventType = ((DetailPageFragment) this).LLJJIJIIJIL.getEventType();
        IDetailPageAbility iDetailPageAbilityLIZ2 = 0Dzh.LIZ(this);
        C135440Qgo.LIZJ(awemeZt, from, videoType, eventType, iDetailPageAbilityLIZ2 != null ? iDetailPageAbilityLIZ2.Cn1() : -1L, i, ((DetailPageFragment) this).LLJJIJIIJIL);
    }

    @Override // X.InterfaceC133980QeS
    public final void KM() {
    }

    @Override // X.InterfaceC133980QeS
    public final Aweme LIZLLL() {
        return this.LLJLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC133980QeS
    public final void LJIILIIL() {
        if (TextUtils.equals(((DetailPageFragment) this).LLJJIJIIJIL.getEventType(), "others_homepage")) {
            07Az.LIZ(new 07oS((String) null));
        }
        DetailPageComponent detailPageComponentQY = QY();
        if (((Boolean) C1J5N.LIZ.getValue()).booleanValue() && detailPageComponentQY != null) {
            detailPageComponentQY.dE(-1, "click");
            return;
        }
        Fragment fragmentLIZIZ = 06bq.LIZIZ(this);
        if (!(fragmentLIZIZ instanceof 04J8)) {
            fragmentLIZIZ = null;
        }
        C02LM activity = getActivity();
        if (activity != null) {
            DataCenter.Ka3(ViewModelProviders.of(activity), this).Oa3(fragmentLIZIZ != null ? Integer.valueOf(fragmentLIZIZ.hashCode()) : null, "onBack");
        }
    }

    public final DetailPageComponent MY() {
        return new StoryDetailComponent();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC133980QeS
    public final int Me() {
        IDetailPageAbility iDetailPageAbilityLIZ = 0Dzh.LIZ(this);
        if (iDetailPageAbilityLIZ != null) {
            return iDetailPageAbilityLIZ.Wj2();
        }
        return 0;
    }

    @Override // X.InterfaceC133980QeS
    public final DetailPageFragment Mn() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final DetailFragmentPanel OY() {
        boolean z = ((DetailPageFragment) this).LL == null;
        DetailFragmentPanel detailFragmentPanelOY = super.OY();
        if (z && C134340Qf2.LIZ(((DetailPageFragment) this).LLJJIJIIJIL, null)) {
            getLifecycle().addObserver(new DetailNodeVisibility$initNodeVisibility$1(this, new C134360Qf4()));
        }
        return detailFragmentPanelOY;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void VY() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            06xE.LJII(arguments, "DETAIL_STORY");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC133980QeS
    public final void Vn(int i) {
        IDetailPageAbility iDetailPageAbilityLIZ = 0Dzh.LIZ(this);
        Aweme awemeZt = iDetailPageAbilityLIZ != null ? iDetailPageAbilityLIZ.zt() : null;
        Bundle arguments = getArguments();
        int i2 = arguments != null ? arguments.getInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", -1) : -1;
        String from = ((DetailPageFragment) this).LLJJIJIIJIL.getFrom();
        int videoType = ((DetailPageFragment) this).LLJJIJIIJIL.getVideoType();
        String eventType = ((DetailPageFragment) this).LLJJIJIIJIL.getEventType();
        IDetailPageAbility iDetailPageAbilityLIZ2 = 0Dzh.LIZ(this);
        C135440Qgo.LIZIZ(awemeZt, from, videoType, eventType, iDetailPageAbilityLIZ2 != null ? iDetailPageAbilityLIZ2.mB2() : -1L, i2, ((DetailPageFragment) this).LLJJIJIIJIL);
    }

    public final void XY(boolean z) {
        04Lu r2;
        04Lu r22;
        if (z) {
            if (this.LLLF) {
                this.LLLF = false;
                IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LLLFF.getValue();
                if (iPlayerComponentAbility != null) {
                    iPlayerComponentAbility.tryResumePlay();
                }
                DetailFragmentPanel detailFragmentPanel = ((DetailPageFragment) this).LL;
                if (detailFragmentPanel == null || (r22 = detailFragmentPanel.LJLJL()) == null) {
                    return;
                }
                04Vo.LIZIZ.LJJJLL().LJJIIZ(r22, (IPlayerComponentAbility) this.LLLFF.getValue());
                return;
            }
            return;
        }
        if (this.LLLF) {
            return;
        }
        this.LLLF = true;
        IPlayerComponentAbility iPlayerComponentAbility2 = (IPlayerComponentAbility) this.LLLFF.getValue();
        if (iPlayerComponentAbility2 != null) {
            iPlayerComponentAbility2.LJZI();
        }
        DetailFragmentPanel detailFragmentPanel2 = ((DetailPageFragment) this).LL;
        if (detailFragmentPanel2 == null || (r2 = detailFragmentPanel2.LJLJL()) == null) {
            return;
        }
        04Vo.LIZIZ.LJJJLL().LJIILJJIL(r2, (IPlayerComponentAbility) this.LLLFF.getValue());
    }

    public final boolean ZY() {
        return (!TextUtils.isEmpty(((DetailPageFragment) this).LLJJIJIIJIL.getFeedsAwemeId()) && (TextUtils.equals(((DetailPageFragment) this).LLJJIJIIJIL.getPreviousPage(), "homepage_follow") || TextUtils.equals(((DetailPageFragment) this).LLJJIJIIJIL.getPreviousPage(), "homepage_hot"))) || 0Jni.LJ(((DetailPageFragment) this).LLJJIJIIJIL.getFrom());
    }

    public final void bZ(int i) {
        DetailPageComponent detailPageComponentQY = QY();
        if (detailPageComponentQY != null) {
            detailPageComponentQY.dE(0Jni.LJ(((DetailPageFragment) this).LLJJIJIIJIL.getFrom()) ? i : -1, i == 10 ? "slide_down" : "slide");
        }
    }

    public final StoryDetailAbility dZ() {
        03cw r2;
        DetailFragmentPanel detailFragmentPanel = ((DetailPageFragment) this).LL;
        if (detailFragmentPanel == null || (r2 = detailFragmentPanel.x3()) == null) {
            return null;
        }
        return (StoryDetailAbility) 04nN.LIZ(r2, StoryDetailAbility.class, (String) null);
    }

    public final Analysis getAnalysis() {
        if (C134340Qf2.LIZ(((DetailPageFragment) this).LLJJIJIIJIL, null) && ZY()) {
            Analysis analysis = new Analysis();
            analysis.setLabelName("others_homepage");
            return analysis;
        }
        return super.getAnalysis();
    }

    public final void iZ() {
        StoryDetailAbility storyDetailAbilityDZ;
        if (!0nLM.LIZ() || (storyDetailAbilityDZ = dZ()) == null) {
            return;
        }
        storyDetailAbilityDZ.NK0();
    }

    public final boolean jZ() {
        if (07PD.LIZ() && 07PD.LIZ()) {
            return !Intrinsics.LJI(((DetailPageFragment) this).LLJJIJIIJIL.getFrom(), "STORY_ENTRANCE_ARCHIVE") || 0M1V.LIZ();
        }
        return false;
    }

    @Override // X.InterfaceC133980QeS
    public final boolean k() {
        return LJLJI();
    }

    @Override // X.InterfaceC133980QeS
    public final 06Le mm() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        04Vo r4 = 04Vo.LIZIZ;
        InterfaceC313601Ilu interfaceC313601IluLJJIFFI = r4.LJJIFFI();
        if (interfaceC313601IluLJJIFFI != null) {
            interfaceC313601IluLJJIFFI.LIZIZ(120, "detail_create_to_story_frag_attach_dur_us");
        }
        InterfaceC313601Ilu interfaceC313601IluLJJIFFI2 = r4.LJJIFFI();
        if (interfaceC313601IluLJJIFFI2 != null) {
            interfaceC313601IluLJJIFFI2.LIZ(SystemClock.uptimeMillis(), "frag_ui_dur_us");
        }
        r4.LJIILL().LJIIIZ(activity, this, ((DetailPageFragment) this).LLJJIJIIJIL.getFrom());
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04Vo.LIZIZ.LJJJJLL().LJIIZILJ();
    }

    public final void onDestroy() {
        Aweme aweme;
        IToolsBusinessService iToolsBusinessService;
        super.onDestroy();
        if (((Boolean) 0YF3.LIZ.getValue()).booleanValue() && (iToolsBusinessService = (IToolsBusinessService) PluggableExtentionKt.pluggableSpi$default(IToolsBusinessService.class, false, false, false, 14, null)) != null) {
            iToolsBusinessService.dismissStoryInnerSocialStickerBubble();
        }
        if (C134340Qf2.LIZ(((DetailPageFragment) this).LLJJIJIIJIL, null)) {
            String reactSessionId = ((DetailPageFragment) this).LLJJIJIIJIL.getReactSessionId();
            if (reactSessionId != null && 07DH.LJ(reactSessionId) && (aweme = this.LLJLLL) != null) {
                long currentPosition = 03Pu.LJJIIZI().getCurrentPosition();
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                07Az.LIZ(new 1BJG(reactSessionId, 2, currentPosition, aid));
            }
            04Vo.LIZIZ.LJJJJLL().LJIJJLI();
        }
    }

    public final void onPause() {
        super.onPause();
        04Vo.LIZIZ.LJJJJLL().LJIIIIZZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super.onResume();
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
    }

    public final void onStop() {
        super.onStop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        String eventType;
        super.onViewCreated(view, bundle);
        InterfaceC313601Ilu interfaceC313601IluLJJIFFI = 04Vo.LIZIZ.LJJIFFI();
        if (interfaceC313601IluLJJIFFI != null) {
            interfaceC313601IluLJJIFFI.LIZIZ(130, "frag_ui_dur_us");
        }
        0Pmr r2 = view.findViewById(2131390418);
        if (r2 != null) {
            r2.setChildListCanVerticalScrollCallback(new AwS556S0100000_35_I1(this, 33));
        }
        08d3 r3 = view.findViewById(2131393712);
        if (r3 != null) {
            if (gZ()) {
                boolean z = 03om.LJII;
                03om r0 = 03yw.LIZ;
                int iLJ = r0.LIZIZ;
                if (iLJ <= 0) {
                    iLJ = 07fp.LJ() - r0.LIZ;
                }
                r3.setMaxOverScrollDistance(iLJ * 0.35f);
                r3.setRubberBandCoefficient(1.0f);
            } else if (((StoryGestureThreshold) C1J5M.LIZIZ.getValue()).y > 0.0f) {
                r3.setRubberBandCoefficient(1.0f);
            } else {
                r3.setMaxOverScrollDistance(04BV.LIZIZ(200));
                r3.setRubberBandCoefficient(0.4f);
            }
            r3.setOnScrollChangeListener(new AwS617S0100000_35_I1(this, 0));
            r3.setOnTouchListener(new ATListenerS401S0100000_35_I1(this, 1));
        }
        if (C134340Qf2.LIZ(((DetailPageFragment) this).LLJJIJIIJIL, null)) {
            05AF r02 = ((DetailPageFragment) this).LLJJIJIIJIL;
            if (r02 != null && (eventType = r02.getEventType()) != null) {
                Npth.addTag("detail_feed_event_type", eventType);
            }
            Fragment fragmentLIZIZ = 06bq.LIZIZ(this);
            if (fragmentLIZIZ != null) {
                this.LLJZ = 04kd.LIZ(fragmentLIZIZ);
            } else {
                C02LM activity = getActivity();
                if (activity != null) {
                    this.LLJZ = 04kd.LIZIZ(activity);
                }
            }
            ScrollSwitchStateManager scrollSwitchStateManager = this.LLJZ;
            if (scrollSwitchStateManager != null) {
                ((BaseScrollSwitchStateManager) scrollSwitchStateManager).LLJJIJI.setValue(Collections.singletonList(new 06KV(StoryDetailPageFragment.class, "page_feed", 0, 1.0f, getArguments())));
            }
            054a r4 = new 054a() { // from class: X.1Imf
                public final void u3(Aweme aweme) {
                    if (aweme == null || aweme.getAuthor() == null) {
                        return;
                    }
                    StoryDetailPageFragment storyDetailPageFragment = this.LL;
                    storyDetailPageFragment.LLJLLL = aweme;
                    04UX.LIZLLL(new ARunnableS84S0100000_35_I1(storyDetailPageFragment, 10), 300);
                }
            };
            ScrollSwitchStateManager scrollSwitchStateManager2 = this.LLJZ;
            if (scrollSwitchStateManager2 != null) {
                ((BaseScrollSwitchStateManager) scrollSwitchStateManager2).LL.setBridge(new 04ko() { // from class: X.1J5O
                    public final void LIZ(int i, boolean z2) {
                    }

                    public final void LJFF(int i) {
                    }

                    public final int getValue() {
                        return 0;
                    }
                });
            }
            if (fragmentLIZIZ != null) {
                04lZ.LIZ(fragmentLIZIZ).setEventType(((DetailPageFragment) this).LLJJIJIIJIL.getEventType());
            } else {
                C02LM activity2 = getActivity();
                if (activity2 != null) {
                    04lZ.LIZIZ(activity2).setEventType(((DetailPageFragment) this).LLJJIJIIJIL.getEventType());
                }
            }
            ScrollSwitchStateManager scrollSwitchStateManager3 = this.LLJZ;
            if (scrollSwitchStateManager3 != null) {
                scrollSwitchStateManager3.XX1("page_feed", false);
            }
            if (fragmentLIZIZ != null) {
                06L1.LIZ(fragmentLIZIZ, this, r4);
            } else {
                C02LM activity3 = getActivity();
                if (activity3 != null) {
                    06L1.LIZIZ(activity3, this, r4);
                }
            }
            ScrollSwitchStateManager scrollSwitchStateManager4 = this.LLJZ;
            if (scrollSwitchStateManager4 != null) {
                ((BaseScrollSwitchStateManager) scrollSwitchStateManager4).LLJJIJIIJIL.setValue(C754102y9.LJIIIZ(new Pair(0, this)));
            }
            IAdWebUtils iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, null);
            if (iAdWebUtils != null) {
                iAdWebUtils.fk();
            }
            IAdSceneService iAdSceneService = (IAdSceneService) PluggableExtentionKt.pluggableSpi$default(IAdSceneService.class, false, false, false, 14, null);
            if (iAdSceneService != null && iAdSceneService.LIZIZ() != null) {
                04u2.LJIJJ((Context) null, (Aweme) null, false, false);
            }
        }
        if (C134340Qf2.LIZ(((DetailPageFragment) this).LLJJIJIIJIL, null) && ZY()) {
            AnalysisStayTimeFragmentComponent analysisStayTimeFragmentComponent = new AnalysisStayTimeFragmentComponent(this);
            this.LLJZIJLIL = analysisStayTimeFragmentComponent;
            analysisStayTimeFragmentComponent.LLJJIJIL = new 0mQi(this);
        }
    }

    public final void setUserVisibleHint(boolean z) {
        AnalysisStayTimeFragmentComponent analysisStayTimeFragmentComponent;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6td57H0HxzkXZzTDpw5D3n4FNTsvFPC526gG1KlJBVHU7QbKJcK04WuVwv7En3yZ8UEgofWXcKHEkF/BBDeg==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (C134340Qf2.LIZ(((DetailPageFragment) this).LLJJIJIIJIL, null) && (analysisStayTimeFragmentComponent = this.LLJZIJLIL) != null) {
            analysisStayTimeFragmentComponent.LIZIZ(z);
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(getClass());
        }
    }
}
