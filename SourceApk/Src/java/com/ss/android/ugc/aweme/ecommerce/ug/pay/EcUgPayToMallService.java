package com.ss.android.ugc.aweme.ecommerce.ug.pay;

import X.02xx;
import X.02y4;
import X.030D;
import X.030F;
import X.03SI;
import X.06Yv;
import X.06uV;
import X.074Y;
import X.07Rq;
import X.0CcL;
import X.0Shk;
import X.0j5B;
import X.0jWI;
import X.0low;
import X.1CVU;
import X.1ExU;
import X.1Va8;
import X.1Va9;
import X.C0E41;
import X.C0FIZ;
import android.content.Context;
import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial;
import com.ss.android.ugc.aweme.ecommerce.ug.pay.EcPayToMallExpandAB;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcUgPayToMallService implements IEcUgPayToMallService {
    public Map<String, Object> LIZ;
    public 06Yv<n> LIZIZ;

    public EcUgPayToMallService() {
        IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, (Object) null);
        if (iEcUgBackButtonServiceOfficial != null) {
            iEcUgBackButtonServiceOfficial.LJFF(new C0FIZ(this));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02c0 A[LOOP:2: B:160:0x02c0->B:202:0x0358, LOOP_START, PHI: r14
  0x02c0: PHI (r14v4 int) = (r14v1 int), (r14v5 int) binds: [B:159:0x02be, B:202:0x0358] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x026e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJ(java.lang.String r21, java.lang.String r22, kotlin.jvm.functions.Function1 r23) {
        /*
            Method dump skipped, instructions count: 1004
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.ug.pay.EcUgPayToMallService.LJ(java.lang.String, java.lang.String, kotlin.jvm.functions.Function1):java.util.Map");
    }

    public static String LJFF(Map map) {
        Object obj;
        String string;
        Object obj2 = map.get("enter_from");
        return ((obj2 == null || (string = obj2.toString()) == null || Intrinsics.LJI(string, "null")) && ((obj = map.get("enter_from_info")) == null || (string = obj.toString()) == null)) ? "miss_enter_from" : string;
    }

    public static boolean LJI() {
        ILiveOuterService iLiveOuterService;
        if (((Boolean) 1ExU.LIZ.getValue()).booleanValue() && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null) {
            return iLiveOuterService.e5();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pay.IEcUgPayToMallService
    public final String LIZ(String str) {
        boolean zLIZ;
        String strLIZLLL;
        Uri uri;
        boolean z = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("pay_to_mall_monitor_disable", false);
        } catch (Throwable unused) {
            zLIZ = false;
        }
        if (zLIZ) {
            return str;
        }
        Uri uri2 = UriProtector.parse(str);
        Integer numLJIIJJI = 02xx.LJIIJJI(0CcL.LJ(uri2, "shop_tab_ab"));
        if (numLJIIJJI == null) {
            return str;
        }
        int iIntValue = numLJIIJJI.intValue();
        Integer numValueOf = Integer.valueOf(iIntValue);
        if (numValueOf != null && numValueOf.intValue() > 1) {
            z = true;
        }
        if (!z || (strLIZLLL = 07Rq.LIZLLL(uri2, "url")) == null || (uri = UriProtector.parse(strLIZLLL)) == null) {
            return str;
        }
        0low r9 = 0low.LIZ;
        Integer numValueOf2 = Integer.valueOf(iIntValue);
        String strLJ = 0CcL.LJ(uri, "pay_to_mall_source");
        String strLJ2 = 0CcL.LJ(uri, "pay_type");
        Integer numLJIIJJI2 = 02xx.LJIIJJI(0CcL.LJ(uri, "pay_to_mall_landing_schema_cached"));
        Long lLJIILIIL = 02xx.LJIILIIL(0CcL.LJ(uri2, "pay_to_mall_previous_time"));
        0low.LIZ(r9, "router_to_landing", Long.valueOf(lLJIILIIL != null ? System.currentTimeMillis() - lLJIILIIL.longValue() : 0L), str, strLJ2, numValueOf2, strLJ, numLJIIJJI2, (Integer) null, 260);
        return String.valueOf(0CcL.LIZIZ(uri2, "url", String.valueOf(0CcL.LIZIZ(uri, "pay_to_mall_previous_time", String.valueOf(System.currentTimeMillis())))));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pay.IEcUgPayToMallService
    public final 06Yv<n> LIZIZ() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pay.IEcUgPayToMallService
    public final Map<String, Object> LIZJ() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pay.IEcUgPayToMallService
    public final Uri LIZLLL(Uri uri, Uri uri2) {
        boolean zLIZ;
        Uri uri3;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("pay_to_mall_monitor_disable", false);
        } catch (Throwable unused) {
            zLIZ = false;
        }
        if (zLIZ) {
            return uri2;
        }
        Integer numLJIIJJI = 02xx.LJIIJJI(0CcL.LJ(uri, "shop_tab_ab"));
        if (!(numLJIIJJI != null && numLJIIJJI.intValue() > 1)) {
            return uri2;
        }
        String strLIZLLL = 07Rq.LIZLLL(uri2, "url");
        if (strLIZLLL != null && (uri3 = UriProtector.parse(strLIZLLL)) != null) {
            0low r7 = 0low.LIZ;
            String strLJ = 0CcL.LJ(uri3, "pay_to_mall_source");
            String strLJ2 = 0CcL.LJ(uri3, "pay_type");
            Integer numLJIIJJI2 = 02xx.LJIIJJI(0CcL.LJ(uri3, "pay_to_mall_landing_schema_cached"));
            String strValueOf = String.valueOf(uri);
            IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, (Object) null);
            0low.LIZ(r7, "router_to_mall", (Long) null, strValueOf, strLJ2, numLJIIJJI, strLJ, numLJIIJJI2, Integer.valueOf((iEcUgBackButtonServiceOfficial == null || !iEcUgBackButtonServiceOfficial.getInMallTab()) ? 0 : 1), 6);
        }
        Uri.Builder builderLIZ = 07Rq.LIZ(uri2, new Pair[]{new Pair("shop_tab_ab", numLJIIJJI)});
        07Rq.LIZJ(builderLIZ, new Pair[]{new Pair("pay_to_mall_previous_time", Long.valueOf(System.currentTimeMillis()))});
        return builderLIZ.build();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pay.IEcUgPayToMallService
    public final void appendScrollFeedTo(h hVar) {
        EcPayToMallExpandAB.Config config = EcPayToMallExpandAB.LIZIZ;
        List list = config.sourcePages;
        if (list == null || list.isEmpty() || !config.scrollToFeed) {
            return;
        }
        n nVar = new n();
        06uV.LJ(nVar, "action", "scrollToFeeds");
        n nVar2 = new n();
        06uV.LJ(nVar2, "name", "mall_anchor");
        06uV.LJ(nVar2, "type", "anchor");
        nVar2.LJJ("config", nVar);
        hVar.LJJ(nVar2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pay.IEcUgPayToMallService
    public final String getDiversionSchema(Context context, String str) {
        String str2;
        String strLJJII;
        String strValueOf = String.valueOf(System.currentTimeMillis());
        PayToMallData payToMallDataLIZ = 0j5B.LIZ(context, str);
        if (payToMallDataLIZ == null || (str2 = payToMallDataLIZ.diversionSchema) == null || (strLJJII = w.LJJII(str2, "__PAY_TO_MALL_PREVIOUS_TIME__", strValueOf, false)) == null) {
            return null;
        }
        return w.LJJII(strLJJII, "__PAY_TO_MALL_START_TIME__", strValueOf, false);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pay.IEcUgPayToMallService
    public final Integer getPayToMallMethodV3(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        EcPayToMallExpandAB.Config config = EcPayToMallExpandAB.LIZ;
        Map map = EcPayToMallExpandAB.LIZIZ.sourceToPTMMethod;
        if (map != null) {
            return (Integer) map.get(str);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pay.IEcUgPayToMallService
    public final 1CVU getTracker() {
        return new 1CVU();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pay.IEcUgPayToMallService
    public final String handleMiddlePageUrlAfterPaySuccess(String str, Integer num, String str2, String str3) {
        boolean zLIZ;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("pay_to_mall_monitor_disable", false);
        } catch (Throwable unused) {
            zLIZ = false;
        }
        if (zLIZ) {
            return str;
        }
        if (!(num != null && num.intValue() > 1)) {
            return str;
        }
        0low.LIZ(0low.LIZ, "order_pay_success", (Long) null, str, str3, num, str2, (Integer) null, (Integer) null, 262);
        long jCurrentTimeMillis = System.currentTimeMillis();
        Uri.Builder builderLIZ = 07Rq.LIZ(UriProtector.parse(str), new Pair[]{new Pair("pay_to_mall_start_time", Long.valueOf(jCurrentTimeMillis))});
        07Rq.LIZJ(builderLIZ, new Pair[]{new Pair("pay_to_mall_previous_time", Long.valueOf(jCurrentTimeMillis))});
        return builderLIZ.build().toString();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pay.IEcUgPayToMallService
    public final 0jWI handlePaySuccessWithLandingSchema(String str, String str2, String str3, Integer num) {
        try {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("pay_to_mall_monitor_disable", false)) {
                return null;
            }
        } catch (Throwable unused) {
        }
        0low.LIZ(0low.LIZ, "order_pay_success", (Long) null, str, str2, num, str3, 1, (Integer) null, 262);
        return new 0jWI(new Pair[]{new Pair("shop_tab_ab", num)}, new Pair[]{new Pair("pay_type", str2), new Pair("pay_to_mall_landing_schema_cached", 1), new Pair("pay_to_mall_start_time", Long.valueOf(System.currentTimeMillis())), new Pair("pay_to_mall_previous_time", Long.valueOf(System.currentTimeMillis()))});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pay.IEcUgPayToMallService
    public final Pair<Boolean, Map<String, Object>> mallParamsV2(Map<String, Object> map) {
        if (LJI()) {
            return new Pair<>(Boolean.TRUE, (Object) null);
        }
        EcPayToMallExpandAB.Config config = EcPayToMallExpandAB.LIZIZ;
        List list = config.sourcePages;
        if (list == null || list.isEmpty()) {
            return new Pair<>(Boolean.FALSE, (Object) null);
        }
        map.remove("back_btn_disable");
        Object obj = map.get("source_page_type");
        String string = obj != null ? obj.toString() : null;
        return !03SI.LJJJJJL(string, config.sourcePages) ? new Pair<>(Boolean.TRUE, (Object) null) : new Pair<>(Boolean.TRUE, LJ(string, LJFF(map), new 1Va8(config)));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pay.IEcUgPayToMallService
    public final Pair<Integer, Map<String, Object>> mallParamsV3(Map<String, Object> map) {
        if (LJI()) {
            return new Pair<>((Object) null, (Object) null);
        }
        Object obj = map.get("source_page_type");
        String string = obj != null ? obj.toString() : null;
        String strLJFF = LJFF(map);
        Integer payToMallMethodV3 = getPayToMallMethodV3(string);
        if (payToMallMethodV3 == null) {
            return new Pair<>((Object) null, (Object) null);
        }
        int iIntValue = payToMallMethodV3.intValue();
        map.remove("back_btn_disable");
        if (iIntValue <= 1) {
            return new Pair<>(Integer.valueOf(iIntValue), (Object) null);
        }
        Integer numValueOf = Integer.valueOf(iIntValue);
        Map mapLJ = LJ(string, strLJFF, new 1Va9());
        mapLJ.put("shop_tab_ab", Integer.valueOf(iIntValue));
        return new Pair<>(numValueOf, mapLJ);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pay.IEcUgPayToMallService
    public final void saveDiversionSchema(Context context, String str, String str2) {
        PayToMallData payToMallDataLIZ = 0j5B.LIZ(context, str);
        if (payToMallDataLIZ == null) {
            payToMallDataLIZ = new PayToMallData((String) null);
        }
        payToMallDataLIZ.diversionSchema = str2;
        try {
            C0E41 c0e41LIZ = 0Shk.LIZ(context);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ec_pay_to_mall_info_");
            sbLIZ.append(str);
            030D.constructor-impl(Boolean.valueOf(c0e41LIZ.LIZJ(074Y.LIZLLL(payToMallDataLIZ), 02y4.LIZIZ(sbLIZ))));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pay.IEcUgPayToMallService
    public final void setBackButtonDataDeferred(06Yv<n> r1) {
        this.LIZIZ = r1;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pay.IEcUgPayToMallService
    public final void setPayToMallParams(Map<String, Object> map) {
        this.LIZ = map;
    }
}
