package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

/* renamed from: X.1N5v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223181N5v {
    public static final C223181N5v LIZ = new C223181N5v();

    public static void LIZ(Activity activity, Aweme aweme, String str, int i, EnumC223211N5y enumC223211N5y, String str2, Map map, String str3) {
        if (activity == null || aweme == null) {
            return;
        }
        Map mapFetchSearchParams = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(str3, "");
        String str4 = mapFetchSearchParams != null ? (String) mapFetchSearchParams.get("search_keyword") : null;
        String str5 = mapFetchSearchParams != null ? (String) mapFetchSearchParams.get("search_id") : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (i == 0) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            linkedHashMap.put("group_id", aid);
            if (str4 != null && str4.length() != 0) {
                linkedHashMap.put("search_keyword", str4);
            }
            if (str5 != null && str5.length() != 0) {
                linkedHashMap.put("search_id", str5);
            }
        } else if (i == 1) {
            if (str == null) {
                str = AwemeExtKt.getAuthorUid(aweme);
            }
            linkedHashMap.put("user_id", str);
        }
        Uri.Builder builderAuthority = new Uri.Builder().scheme(0DY1.LIZ().lemon8Schema).authority((i == 0 || i != 1) ? "article_detail_page" : "user_profile");
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            builderAuthority.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        String string = builderAuthority.build().toString();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("pid", str2);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        String aid2 = aweme.getAid();
        linkedHashMap3.put("enter_page_id", aid2 != null ? aid2 : "");
        linkedHashMap3.put("pid", str2);
        linkedHashMap3.put("enter_position", enumC223211N5y.getValue());
        if (str4 != null && str4.length() != 0) {
            linkedHashMap3.put("query", str4);
        }
        if (str5 != null && str5.length() != 0) {
            linkedHashMap3.put("search_id", str5);
        }
        LIZ.getClass();
        linkedHashMap3.putAll(02y9.LJIILJJIL(new Pair[]{new Pair("traffic_type", "tiktok_search_inapp_native"), new Pair("media_source", "tiktok_search_inapp_native"), new Pair("enter_page_type", "gallery")}));
        linkedHashMap3.putAll(map);
        linkedHashMap2.put("amp_extra", GsonProtectorUtils.toJson(03PN.LIZIZ(), linkedHashMap3));
        Uri.Builder builderAuthority2 = new Uri.Builder().scheme("aweme").authority(0DY1.LIZ().lemon8SchemaIntro);
        builderAuthority2.appendQueryParameter("schema", string);
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            builderAuthority2.appendQueryParameter((String) entry2.getKey(), (String) entry2.getValue());
        }
        SmartRouter.buildRoute(activity, builderAuthority2.build().toString()).open();
    }

    public static void LIZIZ(C223181N5v c223181N5v, Activity activity, Aweme aweme, String str, int i, EnumC223211N5y enumC223211N5y, Map map, int i2) {
        String string;
        String string2;
        12W0 r1;
        List list;
        12W1 r12;
        Map linkedHashMap = map;
        String str2 = str;
        if ((i2 & 4) != 0) {
            str2 = null;
        }
        String str3 = (i2 & 32) != 0 ? "tiktok_search_inapp_native" : null;
        LinkedHashMap linkedHashMap2 = (i2 & 64) != 0 ? new LinkedHashMap() : null;
        if ((i2 & 128) != 0) {
            linkedHashMap = new LinkedHashMap();
        }
        c223181N5v.getClass();
        if (activity == null || aweme == null) {
            return;
        }
        12Vv r7 = new 12Vv(activity);
        ((1ZBa) r7).LJII = false;
        int[] iArr = C1N60.LIZ;
        switch (iArr[enumC223211N5y.ordinal()]) {
            case 1:
                string = activity.getString(2131855115);
                break;
            case 2:
                string = activity.getString(2131855110);
                break;
            case 3:
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                string = activity.getString(2131855106);
                break;
            case 5:
                string = activity.getString(2131855117);
                break;
            case 6:
                Object[] objArr = new Object[1];
                Object obj = linkedHashMap.get("user_name");
                if (obj == null) {
                    obj = "";
                }
                objArr[0] = obj;
                string = activity.getString(2131855113, objArr);
                break;
            case 7:
            case 8:
            case 9:
            case 10:
                Object[] objArr2 = new Object[1];
                Object obj2 = linkedHashMap.get("user_name");
                if (obj2 == null) {
                    obj2 = "";
                }
                objArr2[0] = obj2;
                string = activity.getString(2131855104, objArr2);
                break;
            default:
                string = "";
                break;
        }
        r7.LJIIIIZZ(string);
        switch (iArr[enumC223211N5y.ordinal()]) {
            case 1:
                string2 = activity.getString(2131855114);
                break;
            case 2:
                string2 = activity.getString(2131855109);
                break;
            case 3:
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                string2 = activity.getString(2131855105);
                break;
            case 5:
                string2 = activity.getString(2131855116);
                break;
            case 6:
                Object[] objArr3 = new Object[1];
                Object obj3 = linkedHashMap.get("user_name");
                if (obj3 == null) {
                    obj3 = "";
                }
                objArr3[0] = obj3;
                string2 = activity.getString(2131855112, objArr3);
                break;
            case 7:
            case 8:
            case 9:
            case 10:
                string2 = activity.getString(2131855103);
                break;
            default:
                string2 = "";
                break;
        }
        r7.LJII(string2);
        0czd.LIZ(r7, new C223221N5z(r7, activity, aweme, str2, i, enumC223211N5y, str3, linkedHashMap2, linkedHashMap));
        04Ai r3 = new 04Ai(r7);
        12W0 r13 = r3.LJII();
        if ((r13 instanceof 12W0) && (r1 = r13) != null && (list = r1.LJ) != null && (r12 = (12W1) ListProtector.get(list, 0)) != null) {
            r12.LIZ(AFwS191S0000000_17_I1.get$arr$(229));
        }
        r3.LIZLLL();
        String str4 = (String) linkedHashMap.get("enter_from");
        if (str4 == null) {
            str4 = "";
        }
        String value = enumC223211N5y.getValue();
        C063X c063x = new C063X();
        C220621MyJ.LIZLLL(c063x, aweme);
        C220621MyJ.LIZ(c063x, aweme);
        c063x.LJFF("enter_from", str4);
        c063x.LJFF("enter_method", value);
        0uEl.LIZ(c063x, ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(str4, ""));
        047M.LJIIZILJ("lemon8_download_popup_show", c063x.LIZ);
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        String value2 = enumC223211N5y.getValue();
        String str5 = (String) linkedHashMap.get("comment_id");
        C223191N5w.LJ(aid, "lemon8_detail_popup", value2, str5 != null ? str5 : "", 5);
    }
}
