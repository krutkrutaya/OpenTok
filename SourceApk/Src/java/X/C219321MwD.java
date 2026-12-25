package X;

import com.ss.android.ugc.aweme.share.shareprop.SharePropHelper;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1MwD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219321MwD {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static Map LIZ(Integer num, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!0CZI.LIZ()) {
            return linkedHashMap;
        }
        Map sharePropInfo = SharePropHelper.getSharePropInfo(str, num, Long.valueOf(0CZI.LIZIZ()));
        if (str2 == null) {
            str2 = "";
        }
        if (sharePropInfo == null) {
            linkedHashMap.put("sp_level", "0");
            linkedHashMap.put("sp_root_share_link_id", str2);
            linkedHashMap.put("sp_root_d", "-1");
            linkedHashMap.put("sp_root_u", "-1");
            linkedHashMap.put("sp_root_od", "-1");
            linkedHashMap.put("sp_source_w", "-1");
            linkedHashMap.put("sp_source_d", "-1");
            linkedHashMap.put("sp_source_od", "-1");
            linkedHashMap.put("sp_source_u", "-1");
        } else {
            Object obj = sharePropInfo.get("sp_level");
            linkedHashMap.put("sp_level", obj != 0 ? obj : "0");
            Object obj2 = sharePropInfo.get("sp_root_share_link_id");
            if (obj2 != 0) {
                str2 = obj2;
            }
            linkedHashMap.put("sp_root_share_link_id", str2);
            Object obj3 = sharePropInfo.get("sp_root_d");
            if (obj3 != null) {
                linkedHashMap.put("sp_root_d", obj3);
            }
            Object obj4 = sharePropInfo.get("sp_root_u");
            if (obj4 != null) {
                linkedHashMap.put("sp_root_u", obj4);
            }
            Object obj5 = sharePropInfo.get("sp_root_od");
            if (obj5 != null) {
                linkedHashMap.put("sp_root_od", obj5);
            }
            Object obj6 = sharePropInfo.get("sp_source_w");
            if (obj6 != null) {
                linkedHashMap.put("sp_source_w", obj6);
            }
            Object obj7 = sharePropInfo.get("sp_source_d");
            if (obj7 != null) {
                linkedHashMap.put("sp_source_d", obj7);
            }
            Object obj8 = sharePropInfo.get("sp_source_od");
            if (obj8 != null) {
                linkedHashMap.put("sp_source_od", obj8);
            }
            Object obj9 = sharePropInfo.get("sp_source_u");
            if (obj9 != null) {
                linkedHashMap.put("sp_source_u", obj9);
                return linkedHashMap;
            }
        }
        return linkedHashMap;
    }
}
