package com.ss.android.ugc.aweme.poi.detail.videolist;

import X.00fM;
import X.02zz;
import X.039i;
import X.05NA;
import X.05NF;
import X.C11KI;
import X.C1232011Nu;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import com.ss.android.ugc.aweme.poi.detail.videolist.container.PoiDetailPostContainerAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueReusedAssem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiVideoListReusedAssem extends BaseSlashGlueReusedAssem<PoiListApi.PoiMergedListResponse> {
    public final int contentLayoutId() {
        return 2131564833;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueReusedAssem
    public final 039i mt(BaseComponentData baseComponentData, C11KI c11ki) {
        List<PoiMergedListItem> mergedListItems;
        PoiListApi.PoiMergedListResponse poiMergedListResponse = (PoiListApi.PoiMergedListResponse) baseComponentData;
        if (((poiMergedListResponse == null || (mergedListItems = poiMergedListResponse.getMergedListItems()) == null) ? 0 : mergedListItems.size()) >= 6 || (poiMergedListResponse != null && poiMergedListResponse.hasMoreData$poi_release())) {
            View view = this.LLJJJJJIL;
            if (view != null) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = -1;
                00fM.U5(view, layoutParams);
            }
        } else {
            View view2 = this.LLJJJJJIL;
            if (view2 != null) {
                ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams2.height = -2;
                00fM.U5(view2, layoutParams2);
            }
        }
        return 02zz.LIZ(PoiDetailPostContainerAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueReusedAssem
    public final 05NA nt() {
        return (SlashComponentUIPreloadExp.LIZ("poi_merged_list") || SlashComponentUIPreloadExp.LIZ("poi_video_list")) ? 05NF.LIZ(new C1232011Nu()) : 05NA.LIZ;
    }
}
