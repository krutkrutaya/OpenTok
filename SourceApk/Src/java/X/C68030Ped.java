package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.commercialize.service.ISamsungPageService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LivePhotoStruct;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ped, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68030Ped {
    public static final void LIZ(Aweme aweme, String str, Map map, boolean z) {
        IFeedService iFeedServiceLIZ;
        0H8j r0;
        Set<Map.Entry> setEntrySet;
        int i;
        List imageList;
        List imageList2;
        List imageList3;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        LivePhotoStruct livePhotoStruct;
        LIZIZ(aweme, str, map, z);
        if (aweme != null) {
            if (str != null && C05hS.LLIILII(aweme)) {
                IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class);
                if (iAdPhotoModeService.LJJ() != null) {
                    map.put("slide_area", iAdPhotoModeService.LJJ());
                    map.put("action_type", iAdPhotoModeService.LJJIFFI());
                }
                PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
                map.put("is_video", Integer.valueOf((photoModeImageInfo == null || (imageList3 = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(iAdPhotoModeService.LJJJJJ(), imageList3)) == null || (livePhotoStruct = photoModeImageUrlModel.livePhotoStruct) == null || !livePhotoStruct.isLivePhoto()) ? 0 : 1));
                PhotoModeImageInfo photoModeImageInfo2 = aweme.getPhotoModeImageInfo();
                int size = (photoModeImageInfo2 == null || (imageList2 = photoModeImageInfo2.getImageList()) == null) ? 0 : imageList2.size();
                PhotoModeImageInfo photoModeImageInfo3 = aweme.getPhotoModeImageInfo();
                if (photoModeImageInfo3 == null || (imageList = photoModeImageInfo3.getImageList()) == null || ((imageList instanceof Collection) && imageList.isEmpty())) {
                    i = 0;
                } else {
                    Iterator it = imageList.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        LivePhotoStruct livePhotoStruct2 = ((PhotoModeImageUrlModel) it.next()).livePhotoStruct;
                        if (livePhotoStruct2 != null && livePhotoStruct2.isLivePhoto() && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                map.put("image_creative_cnt", Integer.valueOf(size - i));
                map.put("video_creative_cnt", Integer.valueOf(i));
                map.put("carousel_creative_cnt", Integer.valueOf(size));
            }
            if (C05hS.LJJL(aweme) && Intrinsics.LJI(str, "title")) {
                map.put("if_title_collapsed", Integer.valueOf(AwemeBizExtKt.isDesMoreTextShow(aweme) ? 1 : 0));
            }
        }
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService == null || (iFeedServiceLIZ = iCommerceService.LIZ()) == null || (r0 = iFeedServiceLIZ.LJIIIIZZ()) == null) {
            return;
        }
        Map mapLJL = r0.LJL(aweme != null ? aweme.getAwemeRawAd() : null, str);
        if (mapLJL == null || (setEntrySet = mapLJL.entrySet()) == null) {
            return;
        }
        for (Map.Entry entry : setEntrySet) {
            map.put(entry.getKey(), entry.getValue());
        }
    }

    public static final void LIZIZ(Aweme aweme, String str, Map map, boolean z) {
        AwemeRawAd awemeRawAd;
        ISamsungPageService iSamsungPageService;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || str == null) {
            return;
        }
        if (08NB.LJIIIIZZ(awemeRawAd) == 1 || 08NB.LIZ(awemeRawAd) || (((iSamsungPageService = (ISamsungPageService) PluggableExtentionKt.pluggableSpi$default(ISamsungPageService.class, false, false, false, 14, (Object) null)) != null && iSamsungPageService.LIZIZ(awemeRawAd)) || 08NB.LJJIFFI(awemeRawAd))) {
            if (TextUtils.equals(str, "slide") && 08NB.LIZ(awemeRawAd) && 08NB.LJIILJJIL(awemeRawAd)) {
                return;
            }
            if (!C05hS.LJJJJLL(aweme) || TextUtils.equals(str, "auto_show_feedplay") || TextUtils.equals(str, "auto_show_feedfinish")) {
                String strLJIIIZ = 08NB.LJIIIZ(awemeRawAd);
                if (strLJIIIZ != null) {
                    map.put("appstore_type", strLJIIIZ);
                }
                map.put("package_name", awemeRawAd.getPackageName());
                08cW.LIZ(awemeRawAd, str, map, z);
                08cW.LIZIZ(awemeRawAd, str, map, z);
            }
        }
    }
}
