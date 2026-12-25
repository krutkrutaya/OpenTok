package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ReachCfgDataForMall;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77320BVm {
    public static final JSONObject LIZ(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("mall_homepage_visited_type", 06SE.CLICK_TO_SHOP.getValue());
        Object[] objArr = new Object[1];
        if (str == null) {
            str = "";
        }
        objArr[0] = str;
        jSONObject.put("mall_out_source", C128000fM.k4("%s.in_app", Arrays.copyOf(objArr, 1)));
        return jSONObject;
    }

    public static final String LIZIZ(ReachCfgDataForMall reachCfgDataForMall, String str) {
        Map map;
        04Zx r0 = 04Zx.LIZ;
        if (05tD.LIZLLL()) {
            if (reachCfgDataForMall == null || (map = reachCfgDataForMall.tabUiTrackParams) == null) {
                return null;
            }
            Object obj = map.get("bubble_type");
            Object obj2 = map.get("bubble_text_type");
            Object obj3 = map.get("bubble_text_subtype");
            Object obj4 = map.get("bubble_aware_type");
            Object obj5 = map.get("effect_name");
            Object obj6 = map.get("red_dot_type");
            Object obj7 = map.get("show_type");
            return LIZLLL(str, obj != null ? obj.toString() : null, Boolean.FALSE, obj2 != null ? obj2.toString() : null, obj3 != null ? obj3.toString() : null, obj5 != null ? obj5.toString() : null, obj6 != null ? obj6.toString() : null, obj7 != null ? obj7.toString() : null, obj4 != null ? obj4.toString() : null);
        }
        if (reachCfgDataForMall != null) {
            try {
                Map map2 = reachCfgDataForMall.tabUiTrackParams;
                if (map2 != null) {
                    Object obj8 = map2.get("bubble_type");
                    Object obj9 = map2.get("bubble_text_type");
                    Object obj10 = map2.get("bubble_text_subtype");
                    Object obj11 = map2.get("bubble_aware_type");
                    Object obj12 = map2.get("effect_name");
                    Object obj13 = map2.get("red_dot_type");
                    Object obj14 = map2.get("show_type");
                    return LIZLLL(str, obj8 != null ? obj8.toString() : null, Boolean.FALSE, obj9 != null ? obj9.toString() : null, obj10 != null ? obj10.toString() : null, obj12 != null ? obj12.toString() : null, obj13 != null ? obj13.toString() : null, obj14 != null ? obj14.toString() : null, obj11 != null ? obj11.toString() : null);
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final org.json.JSONObject LIZJ(com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ReachCfgDataForMall r6, java.lang.String r7, java.util.Map r8) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77320BVm.LIZJ(com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ReachCfgDataForMall, java.lang.String, java.util.Map):org.json.JSONObject");
    }

    public static final String LIZLLL(String str, String str2, Boolean bool, String str3, String str4, String str5, String str6, String str7, String str8) {
        String strLIZIZ;
        if (str4 == null || str4.length() <= 0) {
            strLIZIZ = null;
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('_');
            sbLIZ.append(str4);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        String str9 = "";
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        if (str2 != null) {
            if (Intrinsics.LJI(str6, EnumC77340BVo.NONE.getValue())) {
                return C128000fM.k4("%s.bubble.%s%s_%s.in_app", Arrays.copyOf(new Object[]{str, str3, strLIZIZ, str2}, 4));
            }
            if (!Intrinsics.LJI(str6, EnumC77340BVo.NONE.getValue())) {
                if (Intrinsics.LJI(str8, "strong")) {
                    str9 = "_bubble_aware_strong";
                } else if (Intrinsics.LJI(str8, "weak")) {
                    str9 = "_bubble_aware_weak";
                }
                if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                    str9 = "_next_session";
                }
                return C128000fM.k4("%s.%s_red_dot.%s_%s%s_%s%s.in_app", Arrays.copyOf(new Object[]{str, str6, str7, str3, strLIZIZ, str2, str9}, 7));
            }
        }
        if (str5 != null) {
            if (Intrinsics.LJI(str6, EnumC77340BVo.NONE.getValue())) {
                return C128000fM.k4("%s.special_red_dot.%s.in_app", Arrays.copyOf(new Object[]{str, str5}, 2));
            }
            if (!Intrinsics.LJI(str6, EnumC77340BVo.NONE.getValue())) {
                return C128000fM.k4("%s.%s_red_dot.special_red_dot_%s.in_app", Arrays.copyOf(new Object[]{str, str6, str5}, 3));
            }
        }
        if (str2 != null || str5 != null || Intrinsics.LJI(str6, EnumC77340BVo.NONE.getValue()) || str7 == null) {
            return null;
        }
        return c0.LJJIJIIJI(str7, "icon", false) ? C128000fM.k4("%s.%s_red_dot.special_red_dot.in_app", Arrays.copyOf(new Object[]{str, str6}, 2)) : C128000fM.k4("%s.%s_red_dot.%s.in_app", Arrays.copyOf(new Object[]{str, str6, str7}, 3));
    }
}
