package com.ss.android.ugc.aweme.recommendationcard.view;

import X.02zF;
import X.02zH;
import X.0304;
import X.03mU;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.04kd;
import X.054a;
import X.06Yb;
import X.07jk;
import X.09Wl;
import X.0AQM;
import X.AbstractC288371HmJ;
import X.C02LM;
import X.C283051Hdj;
import X.C285821HiC;
import X.C288431HmP;
import X.C288451HmR;
import X.C288461HmS;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.recommendationcard.data.CardContent;
import com.ss.android.ugc.aweme.recommendationcard.data.EffectStructV2;
import com.ss.android.ugc.playerkit.simapicommon.model.SimUrlModel;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.Collections;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EffectRecommendationCardViewModel extends ViewModel {
    public final 02zH LL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(235));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(122));
    public ScrollSwitchStateManager LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final 049E LLJJJIL;
    public final MutableLiveData<C285821HiC> LLJJJJ;
    public final MutableLiveData LLJJJJJIL;

    public EffectRecommendationCardViewModel() {
        049E r2 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJJJIL = r2;
        MutableLiveData<C285821HiC> mutableLiveData = new MutableLiveData<>(new C285821HiC(0));
        this.LLJJJJ = mutableLiveData;
        this.LLJJJJJIL = mutableLiveData;
        07jk.LJJII(ViewModelKt.getViewModelScope(this), new 0AQM(new C288431HmP(this, null), r2));
    }

    public final void Ka3(AbstractC288371HmJ abstractC288371HmJ) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C283051Hdj(this, abstractC288371HmJ, null), 3);
    }

    public final 03mU La3() {
        return (03mU) this.LL.getValue();
    }

    public final void Ma3() {
        C285821HiC value;
        C285821HiC value2;
        if (!this.LLJJIJIL || this.LLJJJ || (value = this.LLJJJJ.getValue()) == null || value.LJFF == null || (value2 = this.LLJJJJ.getValue()) == null) {
            return;
        }
        List<CardContent> list = value2.LIZJ;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                CardContent cardContent = (CardContent) obj;
                String str = value2.LJFF;
                String strLIZ = str != null ? 09Wl.LIZ(str) : null;
                Integer numValueOf = Integer.valueOf(i2);
                String str2 = value2.LJ;
                EffectStructV2 effectStructV2 = cardContent.effect;
                C288451HmR.LIZ(numValueOf, str2, effectStructV2 != null ? effectStructV2.effectId : null, "prop_three_card", strLIZ, null);
                i = i2;
            }
        }
        Object value3 = this.LLJJIJI.getValue();
        String str3 = value2.LJFF;
        value3.getClass();
        C288461HmS.LIZLLL(str3);
        this.LLJJJ = true;
    }

    public final void Na3() {
        String str;
        C285821HiC value = this.LLJJJJ.getValue();
        String str2 = value != null ? value.LJ : null;
        C285821HiC value2 = this.LLJJJJ.getValue();
        if (value2 == null || (str = value2.LIZLLL) == null || !this.LLJJIJIL || La3().getPlayState().isPlaying() || La3().getPlayState().isLoading()) {
            return;
        }
        List listSingletonList = Collections.singletonList(str);
        SimVideoUrlModel simVideoUrlModel = new SimVideoUrlModel();
        VideoUrlModel videoUrlModel = new VideoUrlModel();
        videoUrlModel.setUrlKey(str2);
        videoUrlModel.setSourceId(str2);
        videoUrlModel.setUrlList(listSingletonList);
        ((SimUrlModel) simVideoUrlModel).origin = videoUrlModel;
        simVideoUrlModel.setUrlKey(str2);
        simVideoUrlModel.setSourceId(str2);
        simVideoUrlModel.setUrlList(listSingletonList);
        06Yb r2 = new 06Yb();
        r2.LJII = simVideoUrlModel;
        r2.LJJJLZIJ = false;
        r2.LJIILLIIL = true;
        r2.LJJ = false;
        La3().LJJJJJ(r2);
    }

    public final void Oa3(C02LM c02lm, Aweme aweme, Function1<? super Boolean, Boolean> function1) {
        054a r1;
        User author;
        if (c02lm != null) {
            this.LLJJIJIIJIL = 04kd.LIZIZ(c02lm);
        }
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService.isLogin()) {
            if (aweme != null && (author = aweme.getAuthor()) != null) {
                author.setUid(iUserService.getCurrentUserID());
            }
            ScrollSwitchStateManager scrollSwitchStateManager = this.LLJJIJIIJIL;
            CommonPageFragment commonPageFragmentMa3 = scrollSwitchStateManager != null ? scrollSwitchStateManager.Ma3("page_profile") : null;
            if ((commonPageFragmentMa3 instanceof 054a) && (r1 = (054a) commonPageFragmentMa3) != null) {
                r1.u3(aweme);
            }
        }
        ScrollSwitchStateManager scrollSwitchStateManager2 = this.LLJJIJIIJIL;
        if (scrollSwitchStateManager2 != null) {
            scrollSwitchStateManager2.ab3(((Boolean) function1.invoke(Boolean.valueOf(iUserService.isLogin()))).booleanValue());
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        super.onCleared();
        La3().release();
    }
}
