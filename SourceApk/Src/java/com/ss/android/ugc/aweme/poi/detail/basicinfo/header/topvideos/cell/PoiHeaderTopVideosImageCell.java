package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell;

import X.00fM;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.07QX;
import X.1V2m;
import X.C11J2;
import X.C12GI;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.poi.PoiAwemePictureInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.experiment.PoiGalleryPicOptExperiment;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHeaderTopVideosImageCell extends BasePoiHeaderTopVideosCardCell {
    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.BasePoiHeaderTopVideosCardCell
    /* renamed from: l6 */
    public final void onBindItemView(C11J2 c11j2) {
        super.onBindItemView(c11j2);
        p6(c11j2);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.BasePoiHeaderTopVideosCardCell
    /* renamed from: m6 */
    public final void onBindItemView(C11J2 c11j2, List<? extends Object> list) {
        super.onBindItemView(c11j2, list);
        if (Intrinsics.LJI(03SI.LJJLIIIIJ(list), "aweme_change_payload")) {
            p6(c11j2);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.BasePoiHeaderTopVideosCardCell
    public final void n6(C11J2 c11j2) {
        Aweme aweme;
        PoiDataStruct poiDataStruct;
        PoiAwemePictureInfo poiAwemePictureInfo;
        UrlModel urlModel;
        List urlList;
        Object objLJJLIIIIJ;
        PoiGalleryPicOptExperiment.LIZ.getClass();
        if (!PoiGalleryPicOptExperiment.LIZIZ() || !PoiGalleryPicOptExperiment.LIZJ() || (aweme = c11j2.LLJJIJI.getAweme()) == null || (poiDataStruct = aweme.getPoiDataStruct()) == null || (poiAwemePictureInfo = poiDataStruct.poiAwemePictureInfo) == null || (urlModel = poiAwemePictureInfo.compressedUrlInfo) == null || (urlList = urlModel.getUrlList()) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) == null) {
            return;
        }
        1V2m.LIZ.LJFF(new C12GI(Collections.singletonList(objLJJLIIIIJ), "poi_detail", "poi_detail_preload_travel_gallery_pic"));
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.BasePoiHeaderTopVideosCardCell
    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
        onBindItemView((C11J2) r1);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.BasePoiHeaderTopVideosCardCell
    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1, List list) {
        onBindItemView((C11J2) r1, list);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564574, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        g6(viewXe);
        return viewXe;
    }

    public final void p6(C11J2 c11j2) {
        Aweme aweme = c11j2.LLJJIJI.getAweme();
        if (aweme == null) {
            TuxIconView tuxIconView = this.LLJJJ;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
                return;
            }
            return;
        }
        Context context = getContext();
        if (context == null) {
            return;
        }
        if (!AwemeExtKt.isPhotoMode(aweme) && aweme.getAwemeType() != 160) {
            TuxIconView tuxIconView2 = this.LLJJJ;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
                return;
            }
            return;
        }
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZ = 2130774971;
        r2.LJ = 2131100578;
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
        TuxIconView tuxIconView3 = this.LLJJJ;
        if (tuxIconView3 != null) {
            tuxIconView3.setImageDrawable(tuxIconDrawableLIZ);
        }
        TuxIconView tuxIconView4 = this.LLJJJ;
        if (tuxIconView4 != null) {
            00fM.LLLLLLL(tuxIconView4, 0);
        }
    }
}
