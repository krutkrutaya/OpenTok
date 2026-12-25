package X;

import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.map.inner.PoiCampaignSharedViewModel;

/* renamed from: X.0lNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C84710lNi extends C03YR {
    public C84710lNi(PoiCampaignSharedViewModel poiCampaignSharedViewModel) {
        super(poiCampaignSharedViewModel, PoiCampaignSharedViewModel.class, "config", "getConfig()Lcom/bytedance/ies/powerlist/page/config/PowerPageConfig;", 0);
    }

    @Override // X.C03YR, X.C03YN, X.C03YJ
    public final Object get() {
        return ((AssemListViewModel) this.receiver).getConfig();
    }
}
