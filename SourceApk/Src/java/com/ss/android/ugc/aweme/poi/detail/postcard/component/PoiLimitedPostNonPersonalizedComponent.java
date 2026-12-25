package com.ss.android.ugc.aweme.poi.detail.postcard.component;

import X.04aU;
import X.04nN;
import X.C11KI;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageShareVM;
import com.ss.android.ugc.aweme.poi.detail.postcard.IPoiLimitedPostAbility;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiLimitedPostNonPersonalizedComponent extends BasePoiPostNonPersonalizedComponent {
    @Override // com.ss.android.ugc.aweme.poi.detail.postcard.component.BasePoiPostNonPersonalizedComponent
    public final void Ts(PoiListApi.PoiMergedListResponse poiMergedListResponse) {
        Fragment fragmentV7;
        IPoiLimitedPostAbility iPoiLimitedPostAbility;
        PoiPostPageShareVM poiPostPageShareVMNL2;
        Fragment fragmentV72;
        IPoiLimitedPostAbility iPoiLimitedPostAbility2;
        PoiPostPageShareVM poiPostPageShareVMLLLLII;
        C11KI c11kiUs = Us();
        if (c11kiUs != null && (fragmentV72 = c11kiUs.V7()) != null && (iPoiLimitedPostAbility2 = (IPoiLimitedPostAbility) 04nN.LIZ(04aU.LJFF(fragmentV72, (String) null), IPoiLimitedPostAbility.class, (String) null)) != null && (poiPostPageShareVMLLLLII = iPoiLimitedPostAbility2.LLLLII()) != null) {
            poiPostPageShareVMLLLLII.cb3(poiMergedListResponse);
        }
        C11KI c11kiUs2 = Us();
        if (c11kiUs2 == null || (fragmentV7 = c11kiUs2.V7()) == null || (iPoiLimitedPostAbility = (IPoiLimitedPostAbility) 04nN.LIZ(04aU.LJFF(fragmentV7, (String) null), IPoiLimitedPostAbility.class, (String) null)) == null || (poiPostPageShareVMNL2 = iPoiLimitedPostAbility.NL2()) == null) {
            return;
        }
        poiPostPageShareVMNL2.cb3(poiMergedListResponse);
    }
}
