package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem;

import X.02LM;
import X.03dX;
import X.03e4;
import X.03fA;
import X.04TG;
import X.04nN;
import X.04tK;
import X.0GVm;
import X.0GuZ;
import X.C0DQ7;
import X.C0DlC;
import X.C1BPA;
import X.C1BPB;
import X.InterfaceC268991BOz;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.sdk.widgets.NextLiveData;
import com.ss.android.ugc.aweme.search.df.api.survey.ISearchSurvey;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewModel;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicSurveyAbility;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchDynamicSurveyAssem extends 03e4 implements ISearchDynamicSurveyAbility, 03fA {
    public SurveyViewModel LL;
    public InterfaceC268991BOz LLJJIJI;
    public C1BPA LLJJIJIIJIL;

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicSurveyAbility
    public final void Dc() {
        C1BPA c1bpa;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (c1bpa = this.LLJJIJIIJIL) == null) {
            return;
        }
        c1bpa.LIZJ(fragmentLJI);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicSurveyAbility
    public final void Ud1() {
        InterfaceC268991BOz interfaceC268991BOz = this.LLJJIJI;
        if (interfaceC268991BOz != null) {
            interfaceC268991BOz.U23();
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onFeedbackSubmitSuccess(0GVm r3) {
        NextLiveData nextLiveData;
        SurveyViewModel surveyViewModel = this.LL;
        if (surveyViewModel == null || (nextLiveData = surveyViewModel.LL) == null) {
            return;
        }
        nextLiveData.postValue(Boolean.TRUE);
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final void onParentViewCreated() {
        C1BPB c1bpbLIZLLL;
        InterfaceC268991BOz interfaceC268991BOzLIZ;
        C1BPA c1bpaLIZIZ;
        super.onParentViewCreated();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            02LM r0 = 04tK.LIZ(this);
            if (r0 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            this.LL = C0DQ7.LIZIZ(fragmentLJI, r0).get(SurveyViewModel.class);
            if (0GuZ.LIZ()) {
                ISearchSurvey iSearchSurveyLIZ = C0DlC.LIZ();
                C1BPA c1bpa = null;
                if (iSearchSurveyLIZ != null) {
                    c1bpbLIZLLL = iSearchSurveyLIZ.LIZLLL();
                    if (c1bpbLIZLLL != null && (interfaceC268991BOzLIZ = c1bpbLIZLLL.LIZ()) != null) {
                        interfaceC268991BOzLIZ.Wu2(fragmentLJI);
                    }
                    this.LLJJIJI = interfaceC268991BOzLIZ;
                    if (c1bpbLIZLLL != null && (c1bpaLIZIZ = c1bpbLIZLLL.LIZIZ()) != null) {
                        c1bpaLIZIZ.LIZIZ(this.LLJJIJI);
                        c1bpa = c1bpaLIZIZ;
                    }
                    this.LLJJIJIIJIL = c1bpa;
                } else {
                    c1bpbLIZLLL = null;
                }
                interfaceC268991BOzLIZ = null;
                this.LLJJIJI = interfaceC268991BOzLIZ;
                if (c1bpbLIZLLL != null) {
                    c1bpaLIZIZ.LIZIZ(this.LLJJIJI);
                    c1bpa = c1bpaLIZIZ;
                }
                this.LLJJIJIIJIL = c1bpa;
            }
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -416843759) {
            return null;
        }
        return this;
    }
}
