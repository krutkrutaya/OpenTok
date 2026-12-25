package com.ss.android.ugc.aweme.router;

import X.02xx;
import X.0304;
import X.0C4K;
import X.0EWY;
import X.0Oh7;
import X.0lvz;
import X.1E94;
import X.1FB8;
import X.C250831QXr;
import android.content.Context;
import android.view.View;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.hybrid.spark.third.router.StatusBarConfig;
import com.bytedance.hybrid.spark.third.router.StatusBarIconStyle;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.IThirdPartyUtilService;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS251S0300000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IABRouterAction extends 0lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        map.put("outer_url", str);
        map.put("from_third_app", Boolean.TRUE);
        return new Pair<>("//ad_webview", map);
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1QXt] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1QXr] */
    public final boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        String str2;
        Integer numLJIIJJI;
        String str3;
        if (!Intrinsics.LJI(map.get("use_spark_third"), "1")) {
            return super/*X.0Nmb*/.doRealOpen(context, str, map, arrayList);
        }
        ?? r4 = new Object(new Object() { // from class: X.1QXt
        }) { // from class: X.1QXr
        };
        Object obj = map.get("tt_dfid");
        if (!(obj instanceof String) || (str2 = (String) obj) == null || (numLJIIJJI = 02xx.LJIIJJI(str2)) == null) {
            return false;
        }
        int iIntValue = numLJIIJJI.intValue();
        Object obj2 = map.get("url");
        if (!(obj2 instanceof String) || (str3 = (String) obj2) == null || !0EWY.LJI(str3)) {
            return false;
        }
        IThirdPartyUtilService iThirdPartyUtilService = (IThirdPartyUtilService) PluggableExtentionKt.pluggableSpi$default(IThirdPartyUtilService.class, false, false, false, 14, (Object) null);
        if (Intrinsics.LJI(iThirdPartyUtilService != null ? Boolean.valueOf(iThirdPartyUtilService.LIZLLL(str3)) : null, Boolean.TRUE)) {
            return false;
        }
        1FB8 r6 = new 1FB8(iIntValue, str3, Intrinsics.LJI(map.get("hide_nav_bar"), "1"), Intrinsics.LJI(map.get("hide_status_bar"), "1"));
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        sparkThirdContext.url = r6.LIZ;
        sparkThirdContext.bizCert = new ThirdPartyBizCert(r6.LIZLLL);
        sparkThirdContext.antiJump = new 1E94();
        if (r6.LIZJ) {
            sparkThirdContext.statusBarConfig = new StatusBarConfig(false, 0, StatusBarIconStyle.AUTO, true);
        }
        if (r6.LIZIZ) {
            sparkThirdContext.titleBar = new 0Oh7() { // from class: X.1QXq
                public final View LJIILLIIL(Context context2) {
                    return null;
                }
            };
        }
        try {
            new AwS251S0300000_39_I1((C250831QXr) r4, context, sparkThirdContext, 18).invoke();
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public final ArrayList<Integer> getFlags() {
        return 0304.LJ(new Integer[]{67108864});
    }
}
