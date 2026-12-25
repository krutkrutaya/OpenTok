package com.ss.android.ugc.aweme.series.banner.serviceimpl;

import X.0304;
import X.03SI;
import X.03hx;
import X.03j7;
import X.03ls;
import X.03zJ;
import X.06pK;
import X.09SS;
import X.0U7C;
import X.0Yr3;
import X.0lBt;
import X.0lFg;
import X.C1OPY;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.PaidContentBannerCampaign;
import com.ss.android.ugc.aweme.profile.model.PaidContentBannerSetting;
import com.ss.android.ugc.aweme.series.promote.BannerExtra;
import com.ss.android.ugc.aweme.series.promote.EventTypes;
import com.ss.android.ugc.aweme.series.promote.PromoteImpressionEvent;
import com.ss.android.ugc.aweme.series.promote.SeriesPromoteApi;
import com.ss.android.ugc.aweme.service.IPaidContentBannerService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ServiceBannerServiceImpl implements IPaidContentBannerService {
    public List<PaidContentBannerCampaign> LIZ = new ArrayList();
    public final 03zJ LIZIZ = new 03zJ();

    @Override // com.ss.android.ugc.aweme.service.IPaidContentBannerService
    public final void LIZ() {
        this.LIZIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentBannerService
    public final 06pK<BaseResponse> LIZIZ(String str) {
        List listSingletonList = Collections.singletonList(new EventTypes(21, GsonProtectorUtils.toJson(03hx.LIZ().getGson(), new BannerExtra(str))));
        SeriesPromoteApi.LIZ.getClass();
        return 0lBt.LIZ().logPromoteImpression(new PromoteImpressionEvent((Integer) null, listSingletonList));
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentBannerService
    public final boolean LIZJ(boolean z) {
        PaidContentBannerSetting paidContentBannerSetting = 03j7.LJFF().getCurUser().getPaidContentBannerSetting();
        List list = paidContentBannerSetting != null ? paidContentBannerSetting.paidContentBannerCampaignList : null;
        if (list != null && (!list.isEmpty())) {
            int size = list.size();
            ArrayList arrayList = new ArrayList();
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PaidContentBannerCampaign paidContentBannerCampaign = (PaidContentBannerCampaign) obj;
                if (i < size) {
                    String str = paidContentBannerCampaign.paidContentBannerCampaignId;
                    0lFg.LIZIZ(str);
                    if (0lFg.LIZJ(str) < paidContentBannerCampaign.paidContentBannerMaxDisplayCount) {
                        arrayList.add(obj);
                    }
                }
                i = i2;
            }
            this.LIZ = 03ls.LIZIZ(arrayList);
        }
        return z && (this.LIZ.isEmpty() ^ true) && ((PaidContentBannerCampaign) ListProtector.get(this.LIZ, 0)).paidContentBannerCampaignId.length() > 0;
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentBannerService
    public final 06pK<BaseResponse> LIZLLL(String str) {
        List listSingletonList = Collections.singletonList(new EventTypes(22, GsonProtectorUtils.toJson(03hx.LIZ().getGson(), new BannerExtra(str))));
        SeriesPromoteApi.LIZ.getClass();
        return 0lBt.LIZ().logPromoteImpression(new PromoteImpressionEvent((Integer) null, listSingletonList));
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentBannerService
    public final void LJ(0U7C r4, FrameLayout frameLayout) {
        PaidContentBannerCampaign paidContentBannerCampaign = (PaidContentBannerCampaign) 03SI.LJJLIIIJ(0, this.LIZ);
        if (paidContentBannerCampaign != null) {
            C1OPY c1opy = new C1OPY(r4, paidContentBannerCampaign, this, frameLayout);
            ImageUrlModel imageUrlModel = paidContentBannerCampaign.paidContentBannerIconUrl;
            if (imageUrlModel != null) {
                09SS.LJII(imageUrlModel).LJJIIZ(new 0Yr3(c1opy));
            } else {
                c1opy.invoke();
            }
        }
    }
}
