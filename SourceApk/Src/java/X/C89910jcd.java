package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.UserVirtualInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.net.URLDecoder;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jcd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89910jcd {
    public final ConcurrentHashMap<String, UserVirtualInfo> LIZ = new ConcurrentHashMap<>();
    public int LIZIZ;
    public 04Ai LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(android.content.Context r9, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r10) {
        /*
            java.lang.String r7 = r10.t
            java.util.HashMap<java.lang.String, java.lang.Object> r1 = r10.LLLLIIIILLL
            r8 = 0
            if (r1 == 0) goto L16
            java.lang.String r0 = "source_page_type"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L16
            java.lang.String r4 = r0.toString()
        L13:
            if (r9 == 0) goto L31
            goto L18
        L16:
            r4 = r8
            goto L13
        L18:
            android.content.res.Resources r3 = r9.getResources()     // Catch: java.lang.Throwable -> L31
            java.lang.String r2 = "navigation_bar_height"
            java.lang.String r1 = "dimen"
            java.lang.String r0 = "android"
            int r1 = X.00fM.l3(r3, r2, r1, r0)     // Catch: java.lang.Throwable -> L31
            if (r1 <= 0) goto L31
            android.content.res.Resources r0 = r9.getResources()     // Catch: java.lang.Throwable -> L31
            int r0 = r0.getDimensionPixelSize(r1)     // Catch: java.lang.Throwable -> L31
            goto L32
        L31:
            r0 = 0
        L32:
            double r5 = (double) r0
            int r0 = X.C0k6Z.LIZJ()
            double r0 = (double) r0
            double r5 = r5 / r0
            java.lang.String r0 = "one_step_checkout"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 == 0) goto L8c
            r2 = 90
            r7 = 37
            r1 = 100
            if (r4 != 0) goto L5c
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            double r2 = (double) r2
            double r0 = (double) r1
            double r5 = r5 * r0
            double r2 = r2 + r5
            r4.append(r2)
            r4.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r4)
            return r0
        L5c:
            java.lang.String r0 = "live"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L79
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            r0 = 73
            double r2 = (double) r0
            double r0 = (double) r1
            double r5 = r5 * r0
            double r2 = r2 + r5
            r4.append(r2)
            r4.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r4)
            return r0
        L79:
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            double r2 = (double) r2
            double r0 = (double) r1
            double r5 = r5 * r0
            double r2 = r2 + r5
            r4.append(r2)
            r4.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r4)
            return r0
        L8c:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89910jcd.LIZIZ(android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel):java.lang.String");
    }

    public static void LJ(String str, UserVirtualInfo userVirtualInfo, Context context, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        Object obj;
        String str2;
        String str3;
        if (str != null) {
            try {
                String strDecode = URLDecoder.decode(str, "UTF-8");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("page_name", "order_submit");
                HashMap<String, Object> map = orderSubmitAssemViewModel.LLLLIIIILLL;
                String str4 = "";
                if (map == null || (obj = map.get("previous_page")) == null) {
                    obj = "";
                }
                linkedHashMap.put("previous_page", obj);
                Uri.Builder builderAppendQueryParameter = UriProtector.parse(strDecode).buildUpon().appendQueryParameter("pack_type", String.valueOf(Intrinsics.LJI(orderSubmitAssemViewModel.t, "normal_checkout") ? 1 : 2));
                if (userVirtualInfo == null || (str2 = userVirtualInfo.userVirtualInfoId) == null) {
                    str2 = "";
                }
                Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("user_virtual_info_id", str2);
                String strLJIIIIZZ = C222206ke.LJIIIIZZ(linkedHashMap);
                if (strLJIIIIZZ == null) {
                    strLJIIIIZZ = "";
                }
                Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("track_params", strLJIIIIZZ);
                if (Intrinsics.LJI(orderSubmitAssemViewModel.t, "one_step_checkout")) {
                    builderAppendQueryParameter3.appendQueryParameter("transition_animation", "right");
                }
                String strLIZIZ = LIZIZ(context, orderSubmitAssemViewModel);
                if (strLIZIZ != null) {
                    builderAppendQueryParameter3.appendQueryParameter("height", strLIZIZ);
                }
                String string = builderAppendQueryParameter3.build().toString();
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI(string);
                if (userVirtualInfo != null && (str3 = userVirtualInfo.userVirtualInfoStr) != null) {
                    str4 = str3;
                }
                sparkContext.LJJLIIIJILLIZJL("user_virtual_info_str", str4);
                04BQ.LIZJ.getClass();
                new 04BQ(context, sparkContext).LIZJ();
            } catch (Throwable unused) {
            }
        }
    }

    public final UserVirtualInfo LIZ(String str, boolean z) {
        ConcurrentHashMap<String, UserVirtualInfo> concurrentHashMap = this.LIZ;
        if ((concurrentHashMap == null || concurrentHashMap.isEmpty()) || str == null || str.length() == 0 || z || !this.LIZ.keySet().contains(str)) {
            return null;
        }
        return this.LIZ.get(str);
    }

    public final boolean LIZJ() {
        int i = this.LIZIZ;
        return i == 1 || i == 2 || i == 3;
    }

    public final String LIZLLL() {
        for (Map.Entry<String, UserVirtualInfo> entry : this.LIZ.entrySet()) {
            String str = entry.getValue().userVirtualInfoId;
            if (str == null || str.length() == 0 || Intrinsics.LJI("0", entry.getValue().userVirtualInfoId)) {
                return entry.getKey();
            }
        }
        return "";
    }

    public final boolean LJFF() {
        if (!LIZJ()) {
            return true;
        }
        for (UserVirtualInfo userVirtualInfo : this.LIZ.values()) {
            String str = userVirtualInfo != null ? userVirtualInfo.userVirtualInfoId : null;
            if (str != null && str.length() != 0) {
                if (Intrinsics.LJI("0", userVirtualInfo != null ? userVirtualInfo.userVirtualInfoId : null)) {
                }
            }
            return false;
        }
        return true;
    }
}
