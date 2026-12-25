package X;

import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.explore.service.IExploreFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemePhotoContentTypeCompatKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.PoiAnchorData;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0Mxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC25920Mxk implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;
    public final /* synthetic */ HashMap<String, String> LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Long LLJL;
    public final /* synthetic */ int LLJLIL;
    public final /* synthetic */ Long LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ Long LLJLLL;
    public final /* synthetic */ String LLJZ;
    public final /* synthetic */ Boolean LLJZIJLIL;

    public RunnableC25920Mxk(String str, String str2, Aweme aweme, int i, String str3, Integer num, boolean z, Map<String, String> map, HashMap<String, String> map2, boolean z2, String str4, Long l, int i2, Long l2, String str5, String str6, Long l3, String str7, Boolean bool) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = i;
        this.LLJJJ = str3;
        this.LLJJJIL = num;
        this.LLJJJJ = z;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = map2;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = str4;
        this.LLJL = l;
        this.LLJLIL = i2;
        this.LLJLILLLLZIIL = l2;
        this.LLJLL = str5;
        this.LLJLLIL = str6;
        this.LLJLLL = l3;
        this.LLJZ = str7;
        this.LLJZIJLIL = bool;
    }

    public final void LIZ() {
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        Unit unit;
        Object objOpt;
        Set<Map.Entry<String, String>> setEntrySet;
        List imageList2;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        Integer num = this.LLJJJIL;
        boolean z = this.LLJJJJ;
        Map<String, String> map = this.LLJJJJJIL;
        HashMap<String, String> map2 = this.LLJJJJLIIL;
        boolean z2 = this.LLJJL;
        String str4 = this.LLJJLIIIJLLLLLLLZ;
        Long l = this.LLJL;
        int i2 = this.LLJLIL;
        Long l2 = this.LLJLILLLLZIIL;
        String str5 = this.LLJLL;
        String str6 = this.LLJLLIL;
        Long l3 = this.LLJLLL;
        String str7 = this.LLJZ;
        Boolean bool = this.LLJZIJLIL;
        if (i < 0CJj.LIZIZ(aweme)) {
            063X r5 = new 063X();
            063z r15 = 063x.LIZ;
            r5.LJI("enter_from", str, r15);
            r5.LJI("enter_method", str2, r15);
            r5.LIZJ(aweme.getAwemeType(), "aweme_type");
            r5.LJI("group_id", aweme.getAid(), r15);
            r5.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r15);
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            r5.LIZJ((photoModeImageInfo == null || (imageList2 = photoModeImageInfo.getImageList()) == null) ? 0 : imageList2.size(), "pic_cnt");
            r5.LIZJ(i + 1, "pic_location");
            r5.LJI("action_type", str3, r15);
            r5.LIZJ(z2 ? 1 : 0, "is_restart");
            r5.LJI("request_id", 08H1.LJIJJLI(aweme), r15);
            r5.LJI("log_pb", 05qe.LIZ.LIZIZ(08H1.LJIJJLI(aweme)), r15);
            r5.LJI("first_manual_click_duration", String.valueOf(l), r15);
            r5.LIZJ(i2, "photo_coverage");
            r5.LJFF("photo_view_status", str7);
            if (bool != null) {
                r5.LIZJ(bool.booleanValue() ? 1 : 0, "is_photo_cropped");
            }
            if (num != null) {
                r5.LIZJ(num.intValue(), "has_title");
            }
            if (z) {
                r5.LJFF("from_page", "graphic_detail");
            } else {
                r5.LJFF("from_page", "");
            }
            if (((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(str)) {
                0mCf.LIZ(r5, ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(str, ""));
                if (map != null) {
                    0mCf.LIZ(r5, map);
                }
                Map mapLJIILL = 0FHR.LIZIZ.LJIILL(aweme, str);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : mapLJIILL.entrySet()) {
                    if (((String) entry.getValue()).length() > 0) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                r5.LJIIIIZZ(linkedHashMap);
                if (l3 != null) {
                    r5.LIZLLL(l3.longValue(), "slide_duration");
                }
            }
            if (z && map != null && (setEntrySet = map.entrySet()) != null) {
                Iterator<T> it2 = setEntrySet.iterator();
                while (it2.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it2.next();
                    r5.LJFF((String) entry2.getKey(), (String) entry2.getValue());
                }
            }
            if (03Tx.LIZ(AwemePhotoContentTypeCompatKt.getResolvedPhotoContentType(aweme))) {
                r5.LJFF("photo_content_type", AwemePhotoContentTypeCompatKt.getResolvedPhotoContentType(aweme));
            }
            PoiAnchorData.Companion.getClass();
            PoiAnchorData poiAnchorDataLIZ = 0Bbx.LIZ(aweme, "photo_util");
            if (poiAnchorDataLIZ != null) {
                String str8 = poiAnchorDataLIZ.collectInfo;
                if (str8 != null) {
                    try {
                        JSONObject jSONObject = new JSONObject(str8);
                        r5.LJFF("collect_info", str8);
                        Iterator<String> itKeys = jSONObject.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            if (03Tx.LIZ(next) && (objOpt = jSONObject.opt(next)) != null) {
                                r5.LJFF(next, objOpt.toString());
                            }
                        }
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    030D.box-impl(unit);
                }
                String str9 = poiAnchorDataLIZ.poiId;
                if (str9 != null) {
                    r5.LJFF("poi_id", str9);
                }
            }
            if (08MU.LJIIIIZZ(aweme)) {
                r5.LJFF("is_text_mode", "1");
            }
            if (08MU.LJIILIIL(aweme)) {
                r5.LJFF("is_text_trans_pic", "1");
                r5.LJFF("is_text_mode", "1");
            }
            if (08MU.LJII(aweme)) {
                r5.LJFF("is_comment_to_post", "1");
            }
            IExploreFeedService iExploreFeedService = 03iV.LIZ;
            if (iExploreFeedService != null) {
                iExploreFeedService.LJIJJLI(r5, str, str4, aweme.getAid());
            }
            r5.LJII(08H1.LJJIFFI(aweme));
            if (map2 != null) {
                r5.LJII(map2);
            }
            if (iExploreFeedService != null) {
                iExploreFeedService.LJFF(r5, str, l2, str5, str6);
            }
            if (08oU.LIZIZ(aweme)) {
                PhotoModeImageInfo photoModeImageInfo2 = aweme.getPhotoModeImageInfo();
                String str10 = (photoModeImageInfo2 == null || (imageList = photoModeImageInfo2.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(i, imageList)) == null) ? null : photoModeImageUrlModel.ocrLanguage;
                ICLATranslatabilityService iCLATranslatabilityService = 087L.LIZ;
                boolean zLJIIJJI = iCLATranslatabilityService.LJIIJJI(i, aweme);
                boolean zLJIILIIL = iCLATranslatabilityService.LJIILIIL(i, aweme, (Boolean) null);
                r5.LIZJ(zLJIIJJI ? 1 : 0, "is_photo_text_translatable_currentphoto");
                r5.LIZJ(zLJIILIIL ? 1 : 0, "is_photo_text_translated_currentphoto");
                r5.LJI("photo_text_source_lang_currentphoto", str10, 063x.LIZ);
                r5.LIZJ(03Tx.LIZ(str10) ? 1 : 0, "has_photo_text_currentphoto");
                r5.LJFF("target_lang", 073D.LIZ().LIZ());
            }
            CommentService.LIZ.getClass();
            Map contentRecReasonParams = 05Hm.LIZ().getContentRecReasonParams(aweme, str);
            if (contentRecReasonParams != null) {
                r5.LJIIIIZZ(contentRecReasonParams);
            }
            0JWE.LIZIZ(aweme, r5, str, str4);
            05BW.LIZIZ.LJJIJIL(aweme, r5);
            047M.LJIIZILJ("multi_photo_slide", r5.LIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PhotoModeLogUtil@3033.logPhotoSlide$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoModeLogUtil@3033.logPhotoSlide$1");
        }
        02xm.LIZIZ("PhotoModeLogUtil@3033.logPhotoSlide$1");
    }
}
