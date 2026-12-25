package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.config.ShowFixConfig;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.ISearchExposureAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C262551B0f extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ SearchPhotoHolder LL;
    public final /* synthetic */ 02zH<SearchTopFragmentAbility> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C262551B0f(SearchPhotoHolder searchPhotoHolder, 02zH<? extends SearchTopFragmentAbility> r3) {
        super(0);
        this.LL = searchPhotoHolder;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        ISearchExposureAbility iSearchExposureAbility;
        SearchRefreshPredictMobCanShowVM searchRefreshPredictMobCanShowVM;
        boolean z = true;
        if (!this.LL.LLLLLLLZIL && (!((ShowFixConfig) 0TRF.LIZIZ.getValue()).opt ? (iSearchExposureAbility = (ISearchExposureAbility) this.LLJJIJI.getValue()) == null || !iSearchExposureAbility.NV0() : (searchRefreshPredictMobCanShowVM = (SearchRefreshPredictMobCanShowVM) this.LL.LLLLZIL.getValue()) == null || !searchRefreshPredictMobCanShowVM.NV0())) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
