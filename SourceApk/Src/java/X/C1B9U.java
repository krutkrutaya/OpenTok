package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1B9U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B9U {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(Aweme aweme, Product product, 0GX6 r9, String str, String str2) {
        String str3;
        Product.ExtraInfo extraInfo;
        Map mapLIZIZ = LIZIZ(aweme.getAuthor(), product, r9);
        Object objRemove = mapLIZIZ.remove("enter_from");
        if (objRemove == null) {
            objRemove = "";
        }
        int i = (product == null || (extraInfo = product.extra) == null) ? 0 : extraInfo.isPinned;
        mapLIZIZ.put("source_page_type", "live");
        User author = aweme.getAuthor();
        mapLIZIZ.put("room_id", String.valueOf(author != null ? Long.valueOf(C262811B1f.LIZ(author)) : null));
        mapLIZIZ.put("is_ad", "0");
        if (r9 == null || (str3 = r9.LJIIJJI) == null) {
            str3 = "";
        }
        mapLIZIZ.put("request_id", str3);
        mapLIZIZ.put("enter_method", "");
        mapLIZIZ.put("action_type", "");
        mapLIZIZ.put("page_name", objRemove);
        mapLIZIZ.put("enter_from_merge", objRemove);
        mapLIZIZ.put("entrance_form", str);
        mapLIZIZ.put("card_type", String.valueOf(i));
        User author2 = aweme.getAuthor();
        mapLIZIZ.put("list_item_id", String.valueOf(author2 != null ? Long.valueOf(C262811B1f.LIZ(author2)) : null));
        if (str2 == null) {
            str2 = "";
        }
        mapLIZIZ.put("last_from_group_id", str2);
        return mapLIZIZ;
    }

    public static Map LIZIZ(User user, Product product, 0GX6 r10) {
        String uid;
        String string;
        String str;
        String str2;
        String strLIZIZ;
        String str3;
        String str4;
        String str5;
        String string2;
        Integer num;
        String str6 = "";
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        String curUserId = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("author_id", uid);
        if (product == null || (num = product.platform) == null || (string = num.toString()) == null) {
            string = "";
        }
        pairArr[1] = new Pair("product_source", string);
        if (product == null || (str = product.sourceFrom) == null) {
            str = "";
        }
        pairArr[2] = new Pair("source_from", str);
        if (product == null || (str2 = product.source) == null) {
            str2 = "";
        }
        pairArr[3] = new Pair("source", str2);
        if (product == null || (strLIZIZ = product.LIZIZ()) == null) {
            strLIZIZ = "";
        }
        pairArr[4] = new Pair("product_id", strLIZIZ);
        pairArr[5] = new Pair("is_self", Intrinsics.LJI(uid, curUserId) ? "1" : "0");
        if (r10 == null || (str3 = r10.LJIIJ) == null) {
            str3 = "";
        }
        pairArr[6] = new Pair("search_id", str3);
        if (r10 == null || (str4 = r10.LJIJI) == null) {
            str4 = "";
        }
        pairArr[7] = new Pair("search_result_id", str4);
        if (r10 == null || (str5 = r10.LJIIIIZZ) == null) {
            str5 = "";
        }
        pairArr[8] = new Pair("enter_from", str5);
        pairArr[9] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (w.LJIJJ((String) ((LinkedHashMap) mapLJIILJJIL).get("is_self"), "0", false)) {
            mapLJIILJJIL.put("follow_status", String.valueOf(user != null ? user.getFollowStatus() : -1));
        }
        if (product != null && product.bizType != null) {
            Integer num2 = product.bizType;
            if (num2 != null && (string2 = num2.toString()) != null) {
                str6 = string2;
            }
            mapLJIILJJIL.put("biz_type", str6);
        }
        return mapLJIILJJIL;
    }
}
