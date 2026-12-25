package com.ss.android.ugc.aweme.feed.assem.earlyfeedback;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03D3;
import X.03dX;
import X.03dv;
import X.03fA;
import X.03zJ;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06co;
import X.06lK;
import X.082f;
import X.08YI;
import X.08ZJ;
import X.08bt;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.0CMj;
import X.0Ufg;
import X.0YIy;
import X.C0AJ1;
import X.C0AV0;
import X.C152504mY;
import X.C157604nN;
import X.C158604nX;
import X.C191840cIu;
import X.C191850cIv;
import X.C380309hr;
import X.C50210AHn;
import X.C50240AHq;
import X.C50270AHt;
import X.C53690AUx;
import X.C53700AUy;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.survey.OnboardingSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.PersonalizedOnboardingSurvey;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff;
import com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EarlyFeedbackButtonTrigger extends BaseCellTriggerComponent<EarlyFeedbackButtonTrigger> implements EarlyFeedbackTriggerAbility, PriorityProtocol, 08ZJ, 03fA, InterfaceC0061049q, InterfaceC0059049o {
    public final /* synthetic */ C380309hr LLJJJIL = new C380309hr();
    public final 02zH LLJJJJ = 02zF.LIZJ(new C50210AHn(this));
    public final 02zH LLJJJJJIL = 082f.LIZJ(this, 02zz.LIZ(EarlyFeedbackVM.class), new Function1<0Ufg, 0Ufg>() { // from class: X.0AHo
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C50240AHq());
    public final 03zJ LLJJL = new 03zJ();
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C50270AHt());
    public final ConcurrentHashMap<String, Boolean> LLJL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, C53690AUx> LLJLIL = new ConcurrentHashMap<>();

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackTriggerAbility
    public final void LJLJLLL(Function1<? super Boolean, Unit> function1) {
        this.LLJJL.LJ();
        this.LLJJL.LIZ(((03D3) this.LLJJLIIIJLLLLLLLZ.getValue()).LJL(new 0YIy(function1)));
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackTriggerAbility
    public final void LLLJIL(boolean z) {
        PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJJ.getValue();
        if (priorityAbility != null) {
            priorityAbility.bU1(this, z);
        }
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return !((Boolean) C0AJ1.LIZ.getValue()).booleanValue() && 06co.LIZ() > 0;
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return new 08mO(4, (Function0) null, new C191840cIu(), new C191850cIv());
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return "bottom_button_early_feedback";
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{EarlyFeedbackScope.class});
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(EarlyFeedbackScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(EarlyFeedbackScope.class);
        return arrayList;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(((Boolean) C0AJ1.LIZ.getValue()).booleanValue() ? EarlyFeedbackStandardButtonAssem.class : EarlyFeedbackButtonAssem.class);
    }

    public final boolean h3(boolean z) {
        return this.LLJJJIL.h3(z);
    }

    public final void jt(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (et(videoItemParams)) {
            if (Na()) {
                h3(false);
            }
            PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJJ.getValue();
            if (priorityAbility != null) {
                priorityAbility.a70(this, new C53700AUy(this, videoItemParams), new C0AV0(this, videoItemParams));
            }
            if (Na()) {
                LLLJIL(false);
            }
        }
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        Boolean bool;
        String str;
        C53690AUx c53690AUx;
        boolean zLJI;
        Boolean bool2;
        PlaylistFeedStyleAppDiff.LIZ.getClass();
        PlaylistFeedStyleAppDiff playlistFeedStyleAppDiffLIZ = 08bt.LIZ();
        videoItemParams.getAweme();
        playlistFeedStyleAppDiffLIZ.LIZ();
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null) {
            c53690AUx = new C53690AUx(0);
        } else {
            OnboardingSurvey onboardingSurvey = aweme.getOnboardingSurvey();
            String str2 = null;
            Boolean bool3 = (onboardingSurvey == null || !Intrinsics.LJI(onboardingSurvey.inExperiment, Boolean.TRUE)) ? null : onboardingSurvey.showSurvey;
            PersonalizedOnboardingSurvey personalizedOnboardingSurvey = aweme.getPersonalizedOnboardingSurvey();
            String aid = aweme.getAid();
            OnboardingSurvey onboardingSurvey2 = aweme.getOnboardingSurvey();
            Boolean bool4 = onboardingSurvey2 != null ? onboardingSurvey2.inExperiment : null;
            OnboardingSurvey onboardingSurvey3 = aweme.getOnboardingSurvey();
            Boolean bool5 = onboardingSurvey3 != null ? onboardingSurvey3.showSurvey : null;
            if (personalizedOnboardingSurvey != null) {
                bool = personalizedOnboardingSurvey.enablePersonalizedOnboardingSurvey;
                str = personalizedOnboardingSurvey.surveyName;
            } else {
                bool = null;
                str = null;
            }
            if (m.LJIIIZ().LIZJ(31744, "enable_survey_fail_reason_tracking", false, true)) {
                Boolean bool6 = Boolean.TRUE;
                boolean z = (!Intrinsics.LJI(bool, bool6) || str == null || str.length() == 0) ? false : true;
                boolean z2 = Intrinsics.LJI(bool4, bool6) && Intrinsics.LJI(bool5, bool6);
                if (z || z2) {
                    063X r3 = new 063X();
                    r3.LIZJ(Intrinsics.LJI(bool4, bool6) ? 1 : 0, "in_experiment");
                    r3.LIZJ(Intrinsics.LJI(bool5, bool6) ? 1 : 0, "show_survey");
                    r3.LIZJ(Intrinsics.LJI(bool, bool6) ? 1 : 0, "enable_personalized_onboarding_survey");
                    if (str == null) {
                        str = "";
                    }
                    063z r1 = 063x.LIZ;
                    r3.LJI("survey_name", str, r1);
                    if (aid == null) {
                        aid = "";
                    }
                    r3.LJI("item_id", aid, r1);
                    047M.LJIIZILJ("survey_config_receive", r3.LIZ);
                }
            }
            if (personalizedOnboardingSurvey != null) {
                str2 = personalizedOnboardingSurvey.surveyName;
                zLJI = Intrinsics.LJI(personalizedOnboardingSurvey.enablePersonalizedOnboardingSurvey, Boolean.TRUE);
            } else {
                zLJI = false;
            }
            c53690AUx = new C53690AUx(zLJI, str2, bool3);
            aweme.getAid();
            Intrinsics.LJI(c53690AUx, c53690AUx);
        }
        IEarlyFeedbackService iEarlyFeedbackService = (IEarlyFeedbackService) this.LLJJJJLIIL.getValue();
        if (!Intrinsics.LJI(videoItemParams.mEventType, "homepage_hot")) {
            0CMj.LIZ(videoItemParams.getAweme().getAid(), c53690AUx, "invalid_entry_scene");
            if (iEarlyFeedbackService != null) {
                iEarlyFeedbackService.LJIIL(videoItemParams.getAweme().getAid(), c53690AUx, false);
            }
            return false;
        }
        if (videoItemParams.getAweme().isAd()) {
            0CMj.LIZ(videoItemParams.getAweme().getAid(), c53690AUx, "invalid_aweme_type");
            if (iEarlyFeedbackService != null) {
                iEarlyFeedbackService.LJIIL(videoItemParams.getAweme().getAid(), c53690AUx, false);
            }
            return false;
        }
        if (AwemeSaaSExtKt.isLive(videoItemParams.getAweme())) {
            0CMj.LIZ(videoItemParams.getAweme().getAid(), c53690AUx, "invalid_aweme_type");
            if (iEarlyFeedbackService != null) {
                iEarlyFeedbackService.LJIIL(videoItemParams.getAweme().getAid(), c53690AUx, false);
            }
            return false;
        }
        if (AwemeExtKt.isCard(videoItemParams.getAweme())) {
            0CMj.LIZ(videoItemParams.getAweme().getAid(), c53690AUx, "invalid_aweme_type");
            if (iEarlyFeedbackService != null) {
                iEarlyFeedbackService.LJIIL(videoItemParams.getAweme().getAid(), c53690AUx, false);
            }
            return false;
        }
        if (iEarlyFeedbackService == null) {
            return false;
        }
        boolean zLIZLLL = iEarlyFeedbackService.LIZLLL(videoItemParams.getAweme().getAid(), c53690AUx);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("flow: ");
        sbLIZ.append(iEarlyFeedbackService.LJIIJ() ? "Low Active" : "NU");
        02y4.LIZIZ(sbLIZ);
        String aid2 = videoItemParams.getAweme().getAid();
        boolean zBooleanValue = (aid2 == null || (bool2 = this.LLJL.get(aid2)) == null) ? true : bool2.booleanValue();
        if (!zLIZLLL || !zBooleanValue) {
            iEarlyFeedbackService.LJIIL(videoItemParams.getAweme().getAid(), c53690AUx, false);
            return false;
        }
        if (!et(videoItemParams)) {
            iEarlyFeedbackService.LJIIL(videoItemParams.getAweme().getAid(), c53690AUx, true);
            return true;
        }
        String aid3 = videoItemParams.getAweme().getAid();
        if (aid3 != null) {
            this.LLJLIL.put(aid3, c53690AUx);
        }
        return true;
    }

    public final String m5() {
        return "bottom_button_early_feedback";
    }

    public final boolean ms() {
        return this.LLJJJIL.LL;
    }

    public final void onParentSet() {
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent*/.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1984802179) {
            return null;
        }
        return this;
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void unBind() {
        08YI r0 = this.cellProxy;
        String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
        if (aid != null) {
            this.LLJLIL.remove(aid);
        }
        this.LLJJL.LJ();
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final boolean xq() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackTriggerAbility
    public final void zR2(String str) {
        this.LLJL.put(str, Boolean.FALSE);
    }
}
