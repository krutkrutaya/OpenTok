package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsAddCardRiskControlSettingSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BnplUpgradeData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentServiceFeeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopRequestParam;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlatformPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcTransactionRequestOpt;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomOspSensitiveKeysConfig;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS88S0201000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0j9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81330j9h {
    public static int LJIIIZ;
    public static BPEAHandler LJIJJ;
    public static boolean LJIJJLI;
    public static PaymentMethod LJJ;
    public static PaymentMethod LJJI;
    public static final C81330j9h LIZ = new C81330j9h();
    public static final ConcurrentHashMap<String, Object> LIZIZ = new ConcurrentHashMap<>();
    public static long LIZJ = -1;
    public static long LIZLLL = -1;
    public static long LJ = -1;
    public static long LJFF = -1;
    public static long LJI = -1;
    public static long LJII = -1;
    public static long LJIIIIZZ = -1;
    public static final List<String> LJIIJ = new ArrayList();
    public static final List<String> LJIIJJI = new ArrayList();
    public static final List<String> LJIIL = new ArrayList();
    public static final List<String> LJIILIIL = new ArrayList();
    public static final List<String> LJIILJJIL = new ArrayList();
    public static final List<String> LJIILL = new ArrayList();
    public static final List<String> LJIILLIIL = new ArrayList();
    public static final C81500j9y LJIIZILJ = new C81500j9y();
    public static final C0jAG LJIJ = new C0jAG();
    public static String LJIJI = "";
    public static final Map<String, Long> LJIL = new LinkedHashMap();
    public static boolean LJJIFFI = true;
    public static long LJJII = -1;
    public static final RunnableC81360j9k LJJIII = RunnableC81360j9k.LL;

    public static void LIZ(Map map, HashMap map2, String str, LaneParams laneParams) {
        if (map2 == null || map2.isEmpty()) {
            return;
        }
        Object obj = map2.get("bundle_id");
        if (obj != null) {
            if (map != null) {
                map.put("bundle_id", obj);
            }
            if (laneParams != null) {
                laneParams.put("bundle_id", obj);
            }
        }
        Object obj2 = map2.get("is_discounted_bundle_deal");
        if (obj2 != null) {
            if (map != null) {
                map.put("is_discounted_bundle_deal", obj2);
            }
            if (laneParams != null) {
                laneParams.put("is_discounted_bundle_deal", obj2);
            }
        }
        Object obj3 = map2.get("bundle_product_id");
        if (obj3 != null) {
            if (map != null) {
                map.put("bundle_product_id", obj3);
            }
            if (laneParams != null) {
                laneParams.put("bundle_product_id", obj3);
            }
        }
        Object obj4 = map2.get("campaign_id");
        if (obj4 != null) {
            if (map != null) {
                map.put("campaign_id", obj4);
            }
            if (laneParams != null) {
                laneParams.put("campaign_id", obj4);
            }
        }
        Object obj5 = map2.get("campaign_type");
        if (obj5 != null) {
            if (map != null) {
                map.put("campaign_type", obj5);
            }
            if (laneParams != null) {
                laneParams.put("campaign_type", obj5);
            }
        }
        Object obj6 = map2.get("campaign_user_tag");
        if (obj6 != null) {
            if (map != null) {
                map.put("campaign_user_tag", obj6);
            }
            if (laneParams != null) {
                laneParams.put("campaign_user_tag", obj6);
            }
        }
        if (str != null) {
            if (map != null) {
                map.put("other_campaign", str);
            }
            if (laneParams != null) {
                laneParams.put("other_campaign", str);
            }
        }
    }

    public static void LIZJ() {
        LJIIIZ++;
    }

    public static void LIZLLL(Map map, Map map2) {
        if (map2 == null || map2.isEmpty()) {
            return;
        }
        Object obj = map2.get("shipping_price");
        if (obj != null) {
            map.put("shipping_price", obj);
        }
        Object obj2 = map2.get("shipping_price_after_coupon");
        if (obj2 != null) {
            map.put("shipping_price_after_coupon", obj2);
        }
        Object obj3 = map2.get("discounted_shipping_price");
        if (obj3 != null) {
            map.put("discounted_shipping_price", obj3);
        }
    }

    public static void LJ(Map map, Map map2) {
        Object obj;
        if (map2 == null || map2.isEmpty() || (obj = map2.get("sns_type")) == null) {
            return;
        }
        ((HashMap) map).put("sns_type", obj);
    }

    public static void LJFF(int i, String str, String str2, String str3, Integer num, String str4) {
        ConcurrentHashMap<String, Object> concurrentHashMap = LIZIZ;
        if (num != null) {
            concurrentHashMap.put("biz_type", num);
        } else {
            concurrentHashMap.remove("biz_type");
        }
        concurrentHashMap.put("product_id", str);
        concurrentHashMap.put("seller_product_id", str2);
        concurrentHashMap.put("platform_product_id", str3);
        concurrentHashMap.put("product_id_replaced", str4);
        concurrentHashMap.put("is_platform_product", Integer.valueOf(i));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(java.lang.Integer r5) {
        /*
            if (r5 == 0) goto L30
            int r5 = r5.intValue()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r0 = X.C81330j9h.LIZIZ
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>(r0)
            java.lang.String r3 = "entrance_info"
            java.util.HashMap r2 = X.C222206ke.LJ(r3, r4)
            java.lang.String r1 = "product_platform"
            if (r2 == 0) goto L24
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r2.put(r1, r0)
            java.lang.String r0 = X.C222206ke.LJIIIIZZ(r2)
            if (r0 != 0) goto L26
        L24:
            java.lang.String r0 = "{}"
        L26:
            r4.put(r3, r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r4.put(r1, r0)
        L30:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81330j9h.LJI(java.lang.Integer):void");
    }

    public static String LJII(List list) {
        if (list == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PaymentElement paymentElement = (PaymentElement) it.next();
            sb.append(paymentElement.element);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(": ");
            sbLIZ.append(03Tx.LIZ(paymentElement.paramValue));
            sbLIZ.append(' ');
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        return sb.toString();
    }

    public static void LJIIIIZZ() {
        LJFF = SystemClock.elapsedRealtime();
        LJI += SystemClock.elapsedRealtime() - LJ;
    }

    public static void LJIIIZ() {
        LJIJ.LIZ();
        LIZIZ.clear();
        LIZJ = -1L;
        LJII = -1L;
        LJIIIIZZ = -1L;
        LJIIIZ = 0;
        LIZLLL = -1L;
        LJ = -1L;
        LJFF = -1L;
        LJI = -1L;
        LJJII = -1L;
        ((ArrayList) LJIIJ).clear();
        ((ArrayList) LJIIJJI).clear();
        ((ArrayList) LJIILIIL).clear();
        ((ArrayList) LJIIL).clear();
        ((ArrayList) LJIILJJIL).clear();
        ((ArrayList) LJIILL).clear();
        ((ArrayList) LJIILLIIL).clear();
        LJIIZILJ.LIZ = null;
        LJJ = null;
        LJJI = null;
        BPEAHandler bPEAHandler = LJIJJ;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacks(LJJIII);
        }
        LJIJJ = null;
        LJIJJLI = false;
    }

    public static long LJIIJ(String str) {
        Map<String, Long> map = LJIL;
        Long l = (Long) ((LinkedHashMap) map).get(str);
        if (l == null) {
            return 0L;
        }
        long jLongValue = l.longValue();
        map.remove(str);
        return SystemClock.elapsedRealtime() - jLongValue;
    }

    public static void LJIIJJI(int i, HashMap map) throws JSONException {
        Object obj = LIZIZ.get("click_buynow_start_time");
        if (obj == null) {
            obj = -1L;
        }
        C06HB.LIZLLL("rd_tiktokec_enter_order_submit_duration", new AwS88S0201000_20_I1(map, (HashMap<String, Object>) i, (int) obj, (Object) 9));
    }

    public static HashMap LJIIL(PlatformPromotion platformPromotion) {
        Object obj;
        BonusInfo bonusInfo;
        String str;
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(platformPromotion != null ? platformPromotion.daInfo : null);
        HashMap map = new HashMap();
        if (platformPromotion != null && (bonusInfo = platformPromotion.bonusInfo) != null && Intrinsics.LJI(bonusInfo.useBonusRedeem, Boolean.TRUE) && (str = platformPromotion.bonusInfo.redeemAmountValue) != null) {
            map.put("redeem_bonus", str);
        }
        if (mapLJIIJ != null) {
            map.putAll(mapLJIIJ);
            Object obj2 = mapLJIIJ.get("bonus_guide");
            if (obj2 != null) {
                map.put("bonus_guide", obj2);
            }
        }
        if (mapLJIIJ != null) {
            Object obj3 = mapLJIIJ.get("earn_bonus");
            if ((obj3 == null || map.put("earn_bonus", obj3) == null) && (obj = mapLJIIJ.get("bonus_to_be_earned_amount")) != null) {
                map.put("earn_bonus", obj);
            }
            Object obj4 = mapLJIIJ.get("plus_coupon_package_type");
            if (obj4 != null) {
                map.put("plus_coupon_package_type", obj4);
            }
        }
        return map;
    }

    public static List LJIILIIL(BillInfoData billInfoData) {
        ArrayList arrayList = new ArrayList();
        List<ShopOrderNew> list = billInfoData.newShopOrders;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<MainOrderInfo> list2 = ((ShopOrderNew) it.next()).mainOrderInfos;
                if (list2 != null) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        List<PackedSku> list3 = ((MainOrderInfo) it2.next()).packedSkus;
                        if (list3 != null) {
                            Iterator<T> it3 = list3.iterator();
                            while (it3.hasNext()) {
                                String str = ((PackedSku) it3.next()).skuId;
                                if (str != null) {
                                    arrayList.add(str);
                                }
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static C0jGQ LJIILJJIL(PaymentInfo paymentInfo) {
        if (paymentInfo == null) {
            return null;
        }
        if (paymentInfo.LJII()) {
            PaymentMethod paymentMethod = paymentInfo.LIZ;
            if (paymentMethod != null) {
                return paymentMethod.LJI;
            }
            return null;
        }
        PaymentMethod paymentMethod2 = paymentInfo.paymentMethod;
        if (paymentMethod2 != null) {
            return paymentMethod2.LJI;
        }
        return null;
    }

    public static String LJIILL(PaymentInfo paymentInfo, List list) {
        PaymentMethod paymentMethod;
        if (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) {
            return null;
        }
        if (Intrinsics.LJI(paymentMethod.id, "pm_pi_ins_pipobnpl_c_d") || C0jIP.LJIJI(paymentMethod.id)) {
            PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
            if (paymentMethodInfo != null) {
                return paymentMethodInfo.tenure;
            }
            return null;
        }
        if (list == null) {
            return null;
        }
        for (Object obj : list) {
            if (((PaymentMethod) obj).LJJLIL(paymentMethod)) {
                if (obj != null) {
                    return paymentMethod.id;
                }
                return null;
            }
        }
        return null;
    }

    public static InstallmentInfo LJIILLIIL(PaymentInfo paymentInfo, List list) {
        PaymentMethod paymentMethod;
        Object next;
        if (paymentInfo != null && (paymentMethod = paymentInfo.paymentMethod) != null) {
            if (paymentMethod.LIZIZ) {
                InstallmentInfo installmentInfo = paymentMethod.installmentInfo;
                if (installmentInfo != null) {
                    return installmentInfo;
                }
                List<InstallmentInfo> list2 = paymentMethod.installmentInfoList;
                if (list2 != null) {
                    return (InstallmentInfo) 03SI.LJJLIIIIJ(list2);
                }
                return null;
            }
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (C0jUU.LIZLLL((PaymentMethod) next, paymentMethod)) {
                        break;
                    }
                }
                PaymentMethod paymentMethod2 = (PaymentMethod) next;
                if (paymentMethod2 != null) {
                    InstallmentInfo installmentInfo2 = paymentMethod2.installmentInfo;
                    if (installmentInfo2 != null) {
                        return installmentInfo2;
                    }
                    List<InstallmentInfo> list3 = paymentMethod2.installmentInfoList;
                    if (list3 != null) {
                        return (InstallmentInfo) 03SI.LJJLIIIIJ(list3);
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0037 A[PHI: r5
  0x0037: PHI (r5v3 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) = 
  (r5v1 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
  (r5v6 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
 binds: [B:31:0x005d, B:18:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LJIIZILJ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r7, java.util.List r8) {
        /*
            r4 = 0
            if (r7 == 0) goto L60
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r6 = r7.paymentMethod
            if (r6 == 0) goto L60
            r7 = 0
            if (r8 == 0) goto L56
            java.util.Iterator r3 = r8.iterator()
        Le:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r5 = r3.next()
            r2 = r5
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r2
            java.lang.String r1 = r2.id
            java.lang.String r0 = "pm_pi_ccdc_all"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Le
            boolean r0 = r2.LJJLIL(r6)
            if (r0 == 0) goto Le
        L2b:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r5 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r5
            if (r5 == 0) goto L57
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = X.C81330j9h.LJJ
            boolean r0 = X.C0jUU.LIZLLL(r5, r0)
            if (r0 == 0) goto L38
        L37:
            r7 = 1
        L38:
            kotlin.Pair r3 = new kotlin.Pair
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r7)
            if (r5 == 0) goto L50
            java.lang.String r1 = r6.id
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = X.C81330j9h.LJJI
            if (r0 == 0) goto L48
            java.lang.String r4 = r0.id
        L48:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r4)
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)
        L50:
            r3.<init>(r2, r4)
            return r3
        L54:
            r5 = r4
            goto L2b
        L56:
            r5 = r4
        L57:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = X.C81330j9h.LJJ
            boolean r0 = X.C0jUU.LIZLLL(r6, r0)
            if (r0 == 0) goto L38
            goto L37
        L60:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r4, r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81330j9h.LJIIZILJ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, java.util.List):kotlin.Pair");
    }

    public static String LJIJ(PaymentInfo paymentInfo, List list) {
        PaymentMethod paymentMethod;
        Object next;
        if (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) {
            return null;
        }
        if (Intrinsics.LJI(paymentMethod.id, "pm_pi_ins_pipobnpl_c_d") || C0jIP.LJIJI(paymentMethod.id)) {
            return C80300j5i.LIZIZ(paymentMethod.id);
        }
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((PaymentMethod) next).LJJLIL(paymentMethod)) {
                break;
            }
        }
        PaymentMethod paymentMethod2 = (PaymentMethod) next;
        if (paymentMethod2 != null) {
            return C80300j5i.LIZIZ(paymentMethod2.id);
        }
        return null;
    }

    public static Map LJIJI() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.put("button_name", "info");
        linkedHashMap.put("option_type", "order_summary");
        linkedHashMap.put("option_name", "total");
        return linkedHashMap;
    }

    public static Map LJIJJ(Long l, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", "total_instruction");
        if (str != null) {
            linkedHashMap.put("quit_type", str);
        }
        if (l != null) {
            linkedHashMap.put("stay_time", Long.valueOf(l.longValue()));
        }
        return linkedHashMap;
    }

    public static Map LJIJJLI() {
        Unit unit;
        HashMap map = new HashMap();
        try {
            ConcurrentHashMap<String, Object> concurrentHashMap = LIZIZ;
            Object obj = concurrentHashMap.get("cashier_original_track_id");
            if (obj != null) {
                map.put("cashier_original_track_id", obj.toString());
            }
            Object obj2 = concurrentHashMap.get("rendering_num");
            if (obj2 != null) {
                map.put("rendering_num", obj2.toString());
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
            return map;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return map;
        }
    }

    public static void LJIL() {
        ConcurrentHashMap<String, Object> concurrentHashMap = LIZIZ;
        concurrentHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        concurrentHashMap.put("page_name", "order_submit");
        LIZLLL = SystemClock.elapsedRealtime();
        LJIJJ = new BPEAHandler(Looper.getMainLooper());
        LJIJJLI = false;
        LJIIZILJ.LIZ = null;
        LJIJ.LIZ();
    }

    public static void LJJ(PaymentMethod paymentMethod, List list) {
        if (list == null || list.isEmpty()) {
            LJJ = paymentMethod;
            LJJI = null;
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PaymentMethod paymentMethod2 = (PaymentMethod) it.next();
            if (C0jUU.LIZLLL(paymentMethod2, paymentMethod)) {
                LJJ = paymentMethod2;
                LJJI = null;
                return;
            } else if (paymentMethod2.LJJLIL(paymentMethod)) {
                if (Intrinsics.LJI(paymentMethod2.id, "pm_pi_ccdc_all")) {
                    LJJ = paymentMethod2;
                    LJJI = null;
                    return;
                } else {
                    LJJ = paymentMethod2;
                    LJJI = paymentMethod;
                    return;
                }
            }
        }
    }

    public static String LJJI(PaymentInfo paymentInfo, List list) {
        PaymentMethodInfo paymentMethodInfo;
        String str;
        List<InstallmentPlan> list2;
        PaymentMethodInfo paymentMethodInfo2;
        if (paymentInfo == null || (paymentMethodInfo = paymentInfo.paymentMethodInfo) == null || (str = paymentMethodInfo.tenure) == null || str.length() == 0) {
            return "-1";
        }
        InstallmentInfo installmentInfoLJIILLIIL = LJIILLIIL(paymentInfo, list);
        if (installmentInfoLJIILLIIL == null || (list2 = installmentInfoLJIILLIIL.installmentPlans) == null) {
            return "-2";
        }
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((InstallmentPlan) it.next()).tenure, (paymentInfo == null || (paymentMethodInfo2 = paymentInfo.paymentMethodInfo) == null) ? null : paymentMethodInfo2.tenure)) {
                return "1";
            }
        }
        return "0";
    }

    public static void LJJIFFI(int i, HashMap map) {
        ConcurrentHashMap<String, Object> concurrentHashMap = LIZIZ;
        if (map != null) {
            Object obj = map.get("is_preload");
            if (obj == null) {
                obj = 0;
            }
            concurrentHashMap.put("is_preload", obj);
            Object obj2 = map.get("is_full_preload");
            if (obj2 == null) {
                obj2 = 0;
            }
            concurrentHashMap.put("is_full_preload", obj2);
            concurrentHashMap.put("order_preload_type", Integer.valueOf(i));
            Object obj3 = map.get("cart_enter_source");
            if (obj3 != null) {
                concurrentHashMap.put("cart_enter_source", obj3);
            }
            Object obj4 = map.get("pdp_enter_source");
            if (obj4 != null) {
                concurrentHashMap.put("pdp_enter_source", obj4);
            }
        }
    }

    public static void LJJII(HashMap map) {
        ConcurrentHashMap<String, Object> concurrentHashMap = LIZIZ;
        if (map != null) {
            concurrentHashMap.putAll(map);
        }
    }

    public static void LJJIII(String str, String str2, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.put("popup_name", str);
        linkedHashMap.put("action_type", str2);
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        LLFFF("tiktokec_popup_click", linkedHashMap);
    }

    public static void LJJIIJ(String str, HashMap map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        LLFFF(str, linkedHashMap);
    }

    public static void LJJIIJZLJL(PaymentMethod paymentMethod) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.put("button_name", "balance_tool_tips");
        linkedHashMap.put("option_name", paymentMethod.LJJIL());
        linkedHashMap.put("option_type", "payment_type");
        LLFFF("tiktokec_button_click", linkedHashMap);
    }

    public static void LJJIIZ(boolean z, boolean z2, String str, Boolean bool) {
        if (!z) {
            new C81350j9j(str, LJIIIZ > 0, z2).LIZIZ();
        }
        if (z2) {
            new C0j8E(LJIIIZ > 0, z, str, bool).LIZIZ();
        }
    }

    public static void LJJIJ(Integer num) {
        03KJ r2 = new 03KJ();
        r2.element = num;
        AwS392S0200000_20_I1 awS392S0200000_20_I1 = new AwS392S0200000_20_I1(LIZIZ.get("click_buynow_start_time"), r2, (03KJ<Integer>) 103);
        if (EcTransactionRequestOpt.LIZ()) {
            040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 0YzR(awS392S0200000_20_I1, (03z4) null), 2);
        } else {
            awS392S0200000_20_I1.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0216 A[PHI: r4
  0x0216: PHI (r4v6 java.lang.String) = (r4v5 java.lang.String), (r4v7 java.lang.String) binds: [B:22:0x007c, B:24:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJIIJI(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary r11, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShippingAddress r12, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CartSummaryInfo r13, java.lang.String r14, java.util.HashMap r15) {
        /*
            Method dump skipped, instructions count: 540
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81330j9h.LJJIJIIJI(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShippingAddress, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CartSummaryInfo, java.lang.String, java.util.HashMap):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x021f A[EDGE_INSN: B:233:0x021f->B:126:0x021f BREAK  A[LOOP:1: B:68:0x0127->B:83:0x016a], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0114 A[PHI: r4 r15
  0x0114: PHI (r4v12 X.0j9q) = (r4v3 X.0j9q), (r4v16 X.0j9q) binds: [B:52:0x00eb, B:65:0x0112] A[DONT_GENERATE, DONT_INLINE]
  0x0114: PHI (r15v2 int) = (r15v0 int), (r15v13 int) binds: [B:52:0x00eb, B:65:0x0112] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0177  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJIIJIL(int r17, int r18, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r19, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r20, java.util.concurrent.CopyOnWriteArrayList r21, java.util.Map r22, int r23, java.util.Map r24, java.lang.String r25, java.lang.String r26, java.util.Map r27) {
        /*
            Method dump skipped, instructions count: 963
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81330j9h.LJJIJIIJIL(int, int, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, java.util.concurrent.CopyOnWriteArrayList, java.util.Map, int, java.util.Map, java.lang.String, java.lang.String, java.util.Map):void");
    }

    public static void LJJIJIL(int i, Integer num, HashMap map, Map map2, String str, Map map3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("intercept_reason", Integer.valueOf(i));
        linkedHashMap.put("intercept_entrance", String.valueOf(num));
        linkedHashMap.putAll(LIZIZ);
        if (str != null) {
            linkedHashMap.put("payment_method_id", str);
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.putAll(map3);
        C91950jfv.LIZ(linkedHashMap, map2);
        C06HB.LIZIZ("rd_place_order_check_reason", linkedHashMap);
    }

    public static void LJJIJLIJ(Boolean bool, Long l, Long l2, Integer num, Boolean bool2, Boolean bool3, Long l3, Boolean bool4) {
        C81340j9i c81340j9i = new C81340j9i(bool, l, l2, num, bool2, bool3, l3, bool4);
        if (EcTransactionRequestOpt.LIZ()) {
            040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 0YyY(c81340j9i, (03z4) null), 2);
        } else {
            c81340j9i.invoke();
        }
    }

    public static void LJJIL(String str, Long l, Boolean bool) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        if (str != null) {
            linkedHashMap.put("fail_reason", str);
            linkedHashMap.put("err_msg", str);
        }
        if (l != null) {
            linkedHashMap.put("total_cost", Long.valueOf(l.longValue()));
        }
        if (bool != null) {
            linkedHashMap.put("is_first_load", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        LLFFF("rd_tiktokec_chunk_error", linkedHashMap);
    }

    public static void LJJIZ(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.put("start_time", Long.valueOf(C80150j4t.LJIILIIL));
        linkedHashMap.put("paylink_order_create_resp_ts", Long.valueOf(C80150j4t.LJIILJJIL));
        linkedHashMap.put("paylink_handle_pay_info_start_ts", Long.valueOf(C80150j4t.LJIILL));
        linkedHashMap.put("paylink_handle_pay_info_finish_ts", Long.valueOf(C80150j4t.LJIILLIIL));
        linkedHashMap.put("paylink_pay_success_callback_ts", Long.valueOf(C80150j4t.LJIIZILJ));
        linkedHashMap.put("paylink_ec_common_pay_result_recv_ts", Long.valueOf(C80150j4t.LJIJ));
        linkedHashMap.put("paylink_poll_order_result_success_ts", Long.valueOf(C80150j4t.LJIJI));
        linkedHashMap.put("paylink_open_pay_success_schema_ts", Long.valueOf(C80150j4t.LJIJJ));
        if (str != null) {
            linkedHashMap.put("pay_request_id", str);
        }
        if (str2 != null) {
            linkedHashMap.put("pay_type", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("payment_status", str3);
        }
        LLFFF("rd_tiktokec_client_pay_process", linkedHashMap);
    }

    public static void LJJJI(String str, HashMap map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.put("page_name", "order_submit");
        linkedHashMap.put("popup_name", "make_sure_address_for_instant");
        linkedHashMap.put("action_type", str);
        LLFFF("tiktokec_popup_click", linkedHashMap);
    }

    public static Map LJJJIL(C0j7Y c0j7Y, HashMap map) {
        Object objValueOf;
        Pair[] pairArr = new Pair[13];
        pairArr[0] = new Pair("entrance_form", "pure_goods_card");
        C0j7Y c0j7Y2 = C0j7Y.ADD_ITEM_ORDER;
        pairArr[1] = new Pair("source_page_type", c0j7Y == c0j7Y2 ? "add_item_order_submit_rec" : "add_item_interception");
        ConcurrentHashMap<String, Object> concurrentHashMap = LIZIZ;
        pairArr[2] = new Pair("parent_source_page_type", String.valueOf(concurrentHashMap.get("source_page_type")));
        pairArr[3] = new Pair("source_previous_page", c0j7Y == c0j7Y2 ? String.valueOf(concurrentHashMap.get("previous_page")) : "order_submit");
        pairArr[4] = new Pair("source_module", c0j7Y == c0j7Y2 ? "rec_order_submit_outer_add_on_reminder_module" : "rec_add_item_interception_outer_flow");
        if (c0j7Y == c0j7Y2) {
            objValueOf = 0;
        } else {
            HashMap mapLJ = C222206ke.LJ("entrance_info", concurrentHashMap);
            objValueOf = String.valueOf(mapLJ != null ? mapLJ.get("is_add_on_product") : null);
        }
        pairArr[5] = new Pair("is_add_on_product", objValueOf);
        pairArr[6] = new Pair("track_id", String.valueOf(map != null ? map.get("track_id") : null));
        pairArr[7] = new Pair("product_id", String.valueOf(map != null ? map.get("product_id") : null));
        pairArr[8] = new Pair("request_id", String.valueOf(map != null ? map.get("request_id") : null));
        pairArr[9] = new Pair("rec_params", String.valueOf(map != null ? map.get("rec_params") : null));
        pairArr[10] = new Pair("action_type", String.valueOf(map != null ? map.get("action_type") : null));
        pairArr[11] = new Pair("enter_from_merge", String.valueOf(concurrentHashMap.get("enter_from_merge")));
        pairArr[12] = new Pair("bcm_multiverse_id", String.valueOf(map != null ? map.get("bcm_multiverse_id") : null));
        HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
        if (c0j7Y == C0j7Y.ADD_ITEM_INTERCEPT) {
            mapLJIIIZ.put("enter_method", "add_on_entrance");
        }
        return mapLJIIIZ;
    }

    public static void LJJJJ(PaymentMethod paymentMethod, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.put("button_name", "info");
        linkedHashMap.put("option_name", paymentMethod.LJJIL());
        linkedHashMap.put("option_type", "payment_type");
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        LLFFF("tiktokec_button_click", linkedHashMap);
    }

    public static void LJJJJI(PaymentMethod paymentMethod) {
        ArrayList arrayList = (ArrayList) LJIILL;
        if (arrayList.contains(paymentMethod.LJIILL())) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.put("button_name", "info");
        linkedHashMap.put("option_name", paymentMethod.LJJIL());
        linkedHashMap.put("option_type", "payment_type");
        C83290jGv.LIZJ(paymentMethod, linkedHashMap);
        C80900j7q.LIZIZ(paymentMethod, linkedHashMap);
        LLFFF("tiktokec_button_show", linkedHashMap);
        arrayList.add(paymentMethod.LJIILL());
    }

    public static void LJJJJIZL(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.put("input_box_name", str);
        linkedHashMap.put("page_name", "order_submit");
        LLFFF("tiktokec_input_click", linkedHashMap);
    }

    public static void LJJJJJ(C81330j9h c81330j9h, boolean z, String str, HashMap map, String str2, int i) {
        String str3 = (i & 16) != 0 ? "normal" : null;
        if ((i & 32) != 0) {
            str2 = null;
        }
        c81330j9h.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.put("is_valid", Integer.valueOf(z ? 1 : 0));
        if (str != null) {
            linkedHashMap.put("input_name", str);
        }
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("input_method", str3);
        linkedHashMap.put("is_fullscreen", 1);
        linkedHashMap.put("page_name", "order_submit");
        linkedHashMap.putAll(map);
        if (str2 != null) {
            linkedHashMap.put("option_name", str2);
        }
        LLFFF("tiktokec_input_result", linkedHashMap);
    }

    public static void LJJJJJL(long j, String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ConcurrentHashMap<String, Object> concurrentHashMap = LIZIZ;
        linkedHashMap.putAll(concurrentHashMap);
        Object obj = concurrentHashMap.get("summary_info");
        if (obj != null) {
            linkedHashMap.put("order_summary_info", obj);
        }
        linkedHashMap.put("input_box_name", str);
        linkedHashMap.put("stay_time", String.valueOf(j));
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("input_method", str2);
        linkedHashMap.put("page_name", "order_submit");
        if (str3 != null) {
            linkedHashMap.put("option_name", str3);
        }
        LLFFF("tiktokec_input_staytime", linkedHashMap);
    }

    public static void LJJJJL(C81330j9h c81330j9h, String str, Map map) {
        c81330j9h.getClass();
        Object obj = LIZIZ.get("previous_page");
        Object obj2 = map != null ? map.get("module_name") : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        linkedHashMap.put("page_name", "order_submit");
        if (obj2 == null) {
            obj2 = "add_on_module";
        }
        linkedHashMap.put("module_name", obj2);
        linkedHashMap.put("glide_type", str);
        if (obj == null) {
            obj = "product_detail";
        }
        linkedHashMap.put("previous_page", obj);
        LLFFF("tiktokec_module_glide", linkedHashMap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d4  */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14, types: [int] */
    /* JADX WARN: Type inference failed for: r0v36 */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.0jel] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJLI(java.lang.String r6, java.util.HashMap r7, X.C90790je3 r8, java.lang.Integer r9, X.C0j7Y r10, X.InterfaceC91230jel r11) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81330j9h.LJJJJLI(java.lang.String, java.util.HashMap, X.0je3, java.lang.Integer, X.0j7Y, X.0jel):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x03a3 A[PHI: r1
  0x03a3: PHI (r1v34 java.lang.String) = (r1v105 java.lang.String), (r1v106 java.lang.String) binds: [B:216:0x02c7, B:218:0x02cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r1v33, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v63, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r66v1, types: [int] */
    /* JADX WARN: Type inference failed for: r66v2 */
    /* JADX WARN: Type inference failed for: r66v3 */
    /* JADX WARN: Type inference failed for: r88v1, types: [int] */
    /* JADX WARN: Type inference failed for: r88v2 */
    /* JADX WARN: Type inference failed for: r88v3 */
    /* JADX WARN: Type inference failed for: r89v1, types: [int] */
    /* JADX WARN: Type inference failed for: r89v2 */
    /* JADX WARN: Type inference failed for: r89v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJZ(X.C81330j9h r42, java.lang.String r43, java.lang.String r44, java.util.HashMap r45, java.lang.String r46, java.lang.String r47, java.lang.Integer r48, java.lang.String r49, java.lang.String r50, java.lang.String r51, java.lang.Boolean r52, java.lang.String r53, java.lang.String r54, java.util.HashMap r55, java.lang.String r56, java.lang.Boolean r57, java.lang.Boolean r58, X.C0jFY r59, java.lang.String r60, java.lang.String r61, java.util.HashMap r62, java.util.HashMap r63, java.lang.Boolean r64, java.util.Map r65, boolean r66, java.lang.Integer r67, java.util.Map r68, java.lang.String r69, java.lang.Integer r70, java.lang.String r71, java.lang.Integer r72, java.lang.String r73, java.lang.Boolean r74, java.lang.String r75, java.lang.Boolean r76, java.lang.String r77, java.util.HashMap r78, java.lang.String r79, java.util.Map r80, java.lang.String r81, java.util.Map r82, java.lang.String r83, java.lang.Integer r84, java.lang.String r85, java.lang.String r86, java.lang.String r87, boolean r88, boolean r89, int r90, int r91) {
        /*
            Method dump skipped, instructions count: 942
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81330j9h.LJJJJZ(X.0j9h, java.lang.String, java.lang.String, java.util.HashMap, java.lang.String, java.lang.String, java.lang.Integer, java.lang.String, java.lang.String, java.lang.String, java.lang.Boolean, java.lang.String, java.lang.String, java.util.HashMap, java.lang.String, java.lang.Boolean, java.lang.Boolean, X.0jFY, java.lang.String, java.lang.String, java.util.HashMap, java.util.HashMap, java.lang.Boolean, java.util.Map, boolean, java.lang.Integer, java.util.Map, java.lang.String, java.lang.Integer, java.lang.String, java.lang.Integer, java.lang.String, java.lang.Boolean, java.lang.String, java.lang.Boolean, java.lang.String, java.util.HashMap, java.lang.String, java.util.Map, java.lang.String, java.util.Map, java.lang.String, java.lang.Integer, java.lang.String, java.lang.String, java.lang.String, boolean, boolean, int, int):void");
    }

    public static void LJJJJZI(C81330j9h c81330j9h, String str, String str2, HashMap map, String str3, String str4, Boolean bool, Map map2, String str5, Integer num, String str6, Boolean bool2, Float f, Boolean bool3, HashMap map3, Map map4, String str7, String str8, int i) {
        Long l;
        HashMap<String, Object> mapLJIIJ;
        Map map5 = map2;
        String str9 = str5;
        String str10 = str6;
        String str11 = str7;
        Map map6 = map4;
        String str12 = str8;
        HashMap map7 = map3;
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            map = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            str4 = null;
        }
        if ((i & 1024) != 0) {
            bool = null;
        }
        if ((i & 8192) != 0) {
            map5 = null;
        }
        if ((i & 16384) != 0) {
            str9 = null;
        }
        if ((32768 & i) != 0) {
            num = null;
        }
        if ((65536 & i) != 0) {
            str10 = null;
        }
        if ((131072 & i) != 0) {
            bool2 = null;
        }
        if ((262144 & i) != 0) {
            f = null;
        }
        if ((524288 & i) != 0) {
            bool3 = null;
        }
        if ((1048576 & i) != 0) {
            map7 = null;
        }
        if ((2097152 & i) != 0) {
            map6 = null;
        }
        if ((4194304 & i) != 0) {
            str11 = null;
        }
        if ((i & 8388608) != 0) {
            str12 = null;
        }
        c81330j9h.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.put("button_name", str);
        if (str2 != null) {
            linkedHashMap.put("button_type", str2);
        }
        if (bool != null) {
            bool.booleanValue();
            linkedHashMap.put("is_recommended", C0jMC.LIZ(bool.booleanValue()));
        }
        if (str4 != null) {
            linkedHashMap.put("page_name", str4);
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        if (str3 != null && (mapLJIIJ = C222206ke.LJIIJ(str3)) != null) {
            linkedHashMap.putAll(mapLJIIJ);
        }
        if (map5 != null) {
            linkedHashMap.putAll(map5);
        }
        if (str9 != null) {
            linkedHashMap.put("error_code", str9);
        }
        if (num != null) {
            linkedHashMap.put("rank", Integer.valueOf(num.intValue()));
        }
        if (str10 != null) {
            linkedHashMap.put("shop_id", str10);
        }
        Object obj = linkedHashMap.get("enter_from");
        Object obj2 = obj;
        if (obj == null) {
            Object obj3 = linkedHashMap.get("enter_from_info");
            obj2 = obj3;
            if (obj3 == null) {
                obj2 = "";
            }
        }
        linkedHashMap.put("enter_from", obj2);
        Object objLIZ = C0iwN.LIZ("button_sub_text_countdown", linkedHashMap);
        if ((objLIZ instanceof Long) && (l = (Long) objLIZ) != null) {
            linkedHashMap.put("button_sub_text_countdown", Long.valueOf((l.longValue() - System.currentTimeMillis()) / 1000));
        }
        if (bool2 != null) {
            linkedHashMap.put("is_cod_available", Integer.valueOf(bool2.booleanValue() ? 1 : 0));
        }
        if (f != null) {
            linkedHashMap.put("discounted_amount", Float.valueOf(f.floatValue()));
        }
        if (bool3 != null) {
            linkedHashMap.put("disabled", Integer.valueOf(bool3.booleanValue() ? 1 : 0));
        }
        if (map7 != null) {
            linkedHashMap.putAll(map7);
        }
        if (map6 != null) {
            linkedHashMap.putAll(map6);
        }
        if (str11 != null) {
            linkedHashMap.put("place_order_pay_later_show_type", str11);
        }
        if (str12 != null) {
            linkedHashMap.put("bnpl_status", str12);
        }
        0ZQD.LIZIZ("tiktokec_button_show", linkedHashMap, true);
    }

    public static void LJJJLIIL(C81330j9h c81330j9h, String str, Boolean bool, int i) {
        if ((i & 2) != 0) {
            bool = null;
        }
        c81330j9h.getClass();
        new C0j8I(str, bool, null, LIZIZ.get("summary_info")).LIZIZ();
    }

    public static void LJJJLL(C81330j9h c81330j9h, Boolean bool, HashMap map, String str, String str2, String str3, Integer num, String str4, HashMap map2, SkuPrice skuPrice, String str5, String str6, Integer num2, C0jFY c0jFY, String str7, String str8, String str9, Integer num3, Integer num4, HashMap map3, C82850jFd c82850jFd, HashMap map4, Map map5, Map map6, Map map7, Boolean bool2, Map map8, Integer num5, Map map9, Boolean bool3, Map map10, Boolean bool4, String str10, Boolean bool5, List list, String str11, String str12, Integer num6, Integer num7, int i, int i2) {
        Long l;
        Price price;
        String currency;
        HashMap<String, Object> mapLJIIJ;
        Integer num8 = num;
        String str13 = str3;
        String str14 = str2;
        String str15 = str;
        String str16 = str12;
        Map map11 = map9;
        Map map12 = map8;
        Map map13 = map6;
        Map map14 = map5;
        String str17 = str5;
        HashMap map15 = map3;
        Map map16 = map7;
        String str18 = str9;
        HashMap map17 = map4;
        String str19 = str8;
        C82850jFd c82850jFd2 = c82850jFd;
        Integer num9 = num2;
        String str20 = str7;
        String str21 = str10;
        SkuPrice skuPrice2 = skuPrice;
        String str22 = str11;
        String str23 = str6;
        HashMap map18 = map2;
        C0jFY c0jFY2 = c0jFY;
        Map map19 = map10;
        String str24 = str4;
        if ((i & 4) != 0) {
            str15 = null;
        }
        if ((i & 8) != 0) {
            str14 = null;
        }
        if ((i & 32) != 0) {
            str13 = null;
        }
        if ((i & 64) != 0) {
            num8 = null;
        }
        if ((i & 128) != 0) {
            str24 = null;
        }
        if ((i & 256) != 0) {
            map18 = null;
        }
        if ((i & 512) != 0) {
            skuPrice2 = null;
        }
        if ((i & 1024) != 0) {
            str17 = null;
        }
        if ((i & 2048) != 0) {
            str23 = null;
        }
        if ((i & 4096) != 0) {
            num9 = null;
        }
        if ((i & 8192) != 0) {
            c0jFY2 = null;
        }
        if ((i & 16384) != 0) {
            str20 = null;
        }
        if ((32768 & i) != 0) {
            str19 = null;
        }
        if ((65536 & i) != 0) {
            str18 = null;
        }
        if ((131072 & i) != 0) {
            num3 = null;
        }
        if ((262144 & i) != 0) {
            num4 = null;
        }
        if ((524288 & i) != 0) {
            map15 = null;
        }
        if ((1048576 & i) != 0) {
            c82850jFd2 = null;
        }
        if ((2097152 & i) != 0) {
            map17 = null;
        }
        if ((4194304 & i) != 0) {
            map14 = null;
        }
        if ((8388608 & i) != 0) {
            map13 = null;
        }
        if ((16777216 & i) != 0) {
            map16 = null;
        }
        if ((33554432 & i) != 0) {
            bool2 = null;
        }
        if ((67108864 & i) != 0) {
            map12 = null;
        }
        if ((134217728 & i) != 0) {
            num5 = null;
        }
        if ((268435456 & i) != 0) {
            map11 = null;
        }
        if ((536870912 & i) != 0) {
            bool3 = null;
        }
        if ((1073741824 & i) != 0) {
            map19 = null;
        }
        if ((i & Integer.MIN_VALUE) != 0) {
            bool4 = null;
        }
        if ((i2 & 1) != 0) {
            str21 = null;
        }
        if ((i2 & 2) != 0) {
            bool5 = null;
        }
        if ((i2 & 4) != 0) {
            list = null;
        }
        if ((i2 & 8) != 0) {
            str22 = null;
        }
        if ((i2 & 16) != 0) {
            str16 = null;
        }
        if ((i2 & 32) != 0) {
            num6 = null;
        }
        if ((i2 & 64) != 0) {
            num7 = null;
        }
        c81330j9h.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ConcurrentHashMap<String, Object> concurrentHashMap = LIZIZ;
        Object obj = concurrentHashMap.get("click_buynow_start_time");
        if (obj == null) {
            obj = -1L;
        }
        if (skuPrice2 != null) {
            Price price2 = skuPrice2.realPrice;
            concurrentHashMap.put("sale_price_value", String.valueOf(price2 != null ? price2.getPriceVal() : null));
            concurrentHashMap.put("original_price_value", String.valueOf(skuPrice2.originalPriceVal));
            Price price3 = skuPrice2.realPrice;
            concurrentHashMap.put("currency", String.valueOf(price3 != null ? price3.getCurrency() : null));
        }
        linkedHashMap.putAll(concurrentHashMap);
        linkedHashMap.putAll(map);
        try {
            Long lLJIILIIL = 02xx.LJIILIIL(String.valueOf(concurrentHashMap.get("start_click_time")));
            Object obj2 = concurrentHashMap.get("previous_page");
            if (lLJIILIIL != null && (Intrinsics.LJI(obj2, "cart") || Intrinsics.LJI(obj2, "ecommerce_centre_page") || num4 != null)) {
                linkedHashMap.put("start_click_to_now", Long.valueOf(System.currentTimeMillis() - lLJIILIIL.longValue()));
            }
        } catch (Exception unused) {
            03yQ.LIZJ("logOSPEnterPage startClickTime exception");
        }
        if ((obj instanceof Long) && !Intrinsics.LJI(obj, -1L)) {
            linkedHashMap.put("start_click_to_now", Long.valueOf(SystemClock.elapsedRealtime() - ((Number) obj).longValue()));
        }
        if (str15 != null) {
            linkedHashMap.put("page_name", str15);
        }
        if (str14 != null) {
            linkedHashMap.put("previous_page", str14);
        }
        if (bool != null) {
            bool.booleanValue();
            linkedHashMap.put("is_fullscreen", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        if (str13 != null) {
            linkedHashMap.put("cart_item_id", str13);
        }
        if (num8 != null) {
            linkedHashMap.put("osp_reload_tag", num8);
        }
        if (str24 != null) {
            linkedHashMap.put("payment_option", str24);
        }
        if (map18 != null) {
            linkedHashMap.putAll(map18);
        }
        if (str17 != null) {
            linkedHashMap.put("promotion_source", str17);
        }
        if (c0jFY2 != null) {
            C0k1U.LJFF(c0jFY2, linkedHashMap);
        }
        if (str20 != null) {
            linkedHashMap.put("delivery_info", str20);
        }
        if (list != null) {
            linkedHashMap.putAll(C82720jEq.LJIILLIIL(list));
        }
        if (str23 != null && (mapLJIIJ = C222206ke.LJIIJ(str23)) != null) {
            linkedHashMap.putAll(mapLJIIJ);
        }
        if (str18 != null) {
            linkedHashMap.put("purchase_path", str18);
        }
        if (num3 != null) {
            linkedHashMap.put("is_mobile_number_complete", Integer.valueOf(num3.intValue()));
        }
        if (num9 != null) {
            num9.intValue();
            linkedHashMap.put("add_on_product_num", num9);
        }
        if (bool2 != null) {
            linkedHashMap.put("is_preload", Integer.valueOf(bool2.booleanValue() ? 1 : 0));
        }
        linkedHashMap.put("shipping_rights_content", LJIJI);
        LIZ.getClass();
        LIZ(linkedHashMap, map15, str23, null);
        if (c82850jFd2 != null) {
            C0k1U.LJ(c82850jFd2, linkedHashMap);
        }
        if (map17 != null) {
            linkedHashMap.putAll(map17);
        }
        if (map14 != null) {
            linkedHashMap.putAll(map14);
        }
        C91950jfv.LIZ(linkedHashMap, map13);
        if (map16 != null) {
            linkedHashMap.putAll(map16);
        }
        if (skuPrice2 != null && (price = skuPrice2.realPrice) != null && (currency = price.getCurrency()) != null) {
            linkedHashMap.put("shipping_currency", currency);
        }
        if (str19 != null) {
            linkedHashMap.put("shipping_rights_content", str19);
        }
        LIZLLL(linkedHashMap, map12);
        if (num5 != null) {
            linkedHashMap.put("subscribe_sku_cnt", Integer.valueOf(num5.intValue()));
        }
        if (map11 != null) {
            linkedHashMap.putAll(map11);
        }
        if (bool3 != null) {
            linkedHashMap.put("if_item_insurance", Integer.valueOf(bool3.booleanValue() ? 1 : 0));
        }
        if (map19 != null) {
            linkedHashMap.putAll(map19);
        }
        if (bool4 != null) {
            linkedHashMap.put("is_open_redeem_bonus", Integer.valueOf(bool4.booleanValue() ? 1 : 0));
        }
        if (str21 != null) {
            linkedHashMap.put("shipping_module_rk", str21);
        }
        Object objLIZ = C0iwN.LIZ("button_sub_text_countdown", linkedHashMap);
        if ((objLIZ instanceof Long) && (l = (Long) objLIZ) != null) {
            linkedHashMap.put("button_sub_text_countdown", Long.valueOf((l.longValue() - System.currentTimeMillis()) / 1000));
        }
        if (bool5 != null) {
            linkedHashMap.put("is_cod_available", Integer.valueOf(bool5.booleanValue() ? 1 : 0));
        }
        if (str22 != null) {
            linkedHashMap.put("place_order_pay_later_show_type", str22);
        }
        if (str16 != null) {
            linkedHashMap.put("bnpl_status", str16);
        }
        if (num6 != null) {
            linkedHashMap.put("is_bundle", Integer.valueOf(num6.intValue()));
        }
        if (num7 != null) {
            linkedHashMap.put("osp_force_full_screen_reason", Integer.valueOf(num7.intValue()));
        }
        0ZQD.LIZIZ("tiktokec_enter_page", linkedHashMap, true);
    }

    public static void LJJJLZIJ() {
        new C0j8B(SystemClock.elapsedRealtime() - LIZLLL, LJIIIIZZ, LJIIIZ).LIZIZ();
    }

    public static void LJJJZ(C81330j9h c81330j9h, String str, HashMap map, String str2, Boolean bool, Float f, String str3, String str4, String str5, Integer num, String str6, String str7, String str8, Map map2, Map map3, String str9, String str10, int i) {
        String str11 = str2;
        String str12 = str3;
        Float f2 = f;
        Integer num2 = num;
        String str13 = str5;
        String str14 = str4;
        String str15 = str8;
        String str16 = str7;
        String str17 = str6;
        String str18 = str9;
        Map map4 = map3;
        Map map5 = map2;
        if ((i & 8) != 0) {
            str11 = null;
        }
        if ((i & 16) != 0) {
            bool = null;
        }
        if ((i & 32) != 0) {
            f2 = null;
        }
        if ((i & 64) != 0) {
            str12 = null;
        }
        if ((i & 128) != 0) {
            str14 = null;
        }
        if ((i & 256) != 0) {
            str13 = null;
        }
        if ((i & 4096) != 0) {
            num2 = null;
        }
        if ((i & 8192) != 0) {
            str17 = null;
        }
        if ((i & 16384) != 0) {
            str16 = null;
        }
        if ((32768 & i) != 0) {
            str15 = null;
        }
        if ((65536 & i) != 0) {
            map5 = null;
        }
        if ((131072 & i) != 0) {
            map4 = null;
        }
        if ((262144 & i) != 0) {
            str18 = null;
        }
        String str19 = (i & 524288) == 0 ? str10 : null;
        c81330j9h.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.putAll(map);
        linkedHashMap.put("module_name", str);
        if (str16 != null) {
            linkedHashMap.put("click_area", str16);
        }
        if (str11 != null) {
            linkedHashMap.put("action_type", str11);
        }
        if (bool != null) {
            linkedHashMap.put("is_default", bool.booleanValue() ? "1" : "0");
        }
        if (Intrinsics.LJI(str, "logistics")) {
            if (f2 != null) {
                linkedHashMap.put("shipping_price", f2);
            }
            if (str12 != null) {
                linkedHashMap.put("shipping_currency", str12);
            }
            if (str14 != null) {
                linkedHashMap.put("free_shipping_condition", str14);
            }
        }
        if (str13 != null) {
            linkedHashMap.put("pay_type", str13);
        }
        if (str15 != null) {
            linkedHashMap.put("invalid_reason_code", str15);
        }
        if (num2 != null) {
            num2.intValue();
            linkedHashMap.put("is_valid", num2);
        }
        if (str17 != null) {
            linkedHashMap.put("invalid_reason", str17);
        }
        if (str18 != null) {
            linkedHashMap.put("trigger_event", str18);
        }
        if (str19 != null) {
            linkedHashMap.put("bubble_type", str19);
        }
        C91950jfv.LIZ(linkedHashMap, map5);
        if (map4 != null) {
            linkedHashMap.putAll(map4);
        }
        LLFFF("tiktokec_module_click", linkedHashMap);
    }

    public static void LJJL(C81330j9h c81330j9h, String str, HashMap map, Float f, String str2, String str3, String str4, Boolean bool, Integer num, String str5, String str6, Integer num2, Map map2, Map map3, String str7, String str8, InterfaceC91230jel interfaceC91230jel, int i) {
        Float f2 = f;
        String str9 = str2;
        String str10 = str3;
        String str11 = str4;
        String str12 = str5;
        Integer num3 = num;
        Map map4 = map2;
        String str13 = str6;
        String str14 = str8;
        String str15 = str7;
        Map map5 = map3;
        if ((i & 8) != 0) {
            f2 = null;
        }
        if ((i & 16) != 0) {
            str9 = null;
        }
        if ((i & 32) != 0) {
            str10 = null;
        }
        if ((i & 64) != 0) {
            str11 = null;
        }
        if ((i & 128) != 0) {
            bool = null;
        }
        if ((i & 2048) != 0) {
            num3 = null;
        }
        if ((i & 4096) != 0) {
            str12 = null;
        }
        if ((i & 8192) != 0) {
            str13 = null;
        }
        if ((i & 16384) != 0) {
            num2 = null;
        }
        if ((32768 & i) != 0) {
            map4 = null;
        }
        if ((131072 & i) != 0) {
            map5 = null;
        }
        if ((262144 & i) != 0) {
            str15 = null;
        }
        if ((524288 & i) != 0) {
            str14 = null;
        }
        InterfaceC91230jel interfaceC91230jel2 = (i & 1048576) == 0 ? interfaceC91230jel : null;
        c81330j9h.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.putAll(map);
        linkedHashMap.put("module_name", str);
        if (Intrinsics.LJI(str, "logistics")) {
            if (f2 != null) {
                linkedHashMap.put("shipping_price", f2);
            }
            if (str9 != null) {
                linkedHashMap.put("shipping_currency", str9);
            }
            if (str10 != null) {
                linkedHashMap.put("free_shipping_condition", str10);
            }
        }
        if (str11 != null) {
            linkedHashMap.put("pay_type", str11);
        }
        if (bool != null) {
            linkedHashMap.put("is_discounted", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        if (num3 != null) {
            num3.intValue();
            linkedHashMap.put("is_valid", num3);
        }
        if (str12 != null) {
            linkedHashMap.put("invalid_reason", str12);
        }
        if (str13 != null) {
            linkedHashMap.put("invalid_reason_code", str13);
        }
        if (num2 != null) {
            linkedHashMap.put("rank", Integer.valueOf(num2.intValue()));
        }
        if (str15 != null) {
            linkedHashMap.put("trigger_event", str15);
        }
        if (str14 != null) {
            linkedHashMap.put("bubble_type", str14);
        }
        C91950jfv.LIZ(linkedHashMap, map4);
        if (map5 != null) {
            linkedHashMap.putAll(map5);
        }
        if (interfaceC91230jel2 != null) {
            interfaceC91230jel2.OP("tiktokec_module_show", linkedHashMap);
        } else {
            LLFFF("tiktokec_module_show", linkedHashMap);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r67v1, types: [int] */
    /* JADX WARN: Type inference failed for: r67v2 */
    /* JADX WARN: Type inference failed for: r67v3 */
    public static void LJJLI(C81330j9h c81330j9h, boolean z, boolean z2, String str, boolean z3, String str2, String str3, HashMap map, String str4, Integer num, long j, String str5, String str6, String str7, String str8, String str9, Boolean bool, String str10, String str11, String str12, String str13, HashMap map2, String str14, Boolean bool2, Boolean bool3, C0jFY c0jFY, String str15, String str16, HashMap map3, C82850jFd c82850jFd, boolean z4, HashMap map4, Map map5, Boolean bool4, Map map6, boolean z5, Integer num2, Map map7, Boolean bool5, String str17, Integer num3, Boolean bool6, String str18, String str19, Boolean bool7, Boolean bool8, String str20, String str21, List list, String str22, String str23, String str24, Integer num4, String str25, PaymentMethod paymentMethod, int i, int i2) {
        int i3;
        int i4;
        HashMap mapLJ;
        Long l;
        HashMap<String, Object> mapLJIIJ;
        PaymentMethod paymentMethod2 = paymentMethod;
        String str26 = str25;
        String str27 = str21;
        String str28 = str17;
        Map map8 = map7;
        Map map9 = map5;
        String str29 = str19;
        Map map10 = map6;
        String str30 = str18;
        HashMap map11 = map4;
        String str31 = str23;
        String str32 = str16;
        String str33 = str22;
        String str34 = str15;
        C0jFY c0jFY2 = c0jFY;
        String str35 = str14;
        HashMap map12 = map2;
        String str36 = str20;
        String str37 = str13;
        String str38 = str12;
        C82850jFd c82850jFd2 = c82850jFd;
        String str39 = str11;
        String str40 = str24;
        HashMap map13 = map3;
        String str41 = str10;
        if ((i & 32768) != 0) {
            bool = null;
        }
        if ((i & 65536) != 0) {
            str41 = null;
        }
        if ((i & 131072) != 0) {
            str39 = null;
        }
        if ((i & 262144) != 0) {
            str38 = null;
        }
        if ((i & 524288) != 0) {
            str37 = null;
        }
        if ((i & 1048576) != 0) {
            map12 = null;
        }
        if ((i & 2097152) != 0) {
            str35 = null;
        }
        if ((i & 4194304) != 0) {
            bool2 = null;
        }
        if ((i & 8388608) != 0) {
            bool3 = null;
        }
        if ((i & 16777216) != 0) {
            c0jFY2 = null;
        }
        if ((i & 33554432) != 0) {
            str34 = null;
        }
        if ((i & 67108864) != 0) {
            str32 = null;
        }
        if ((i & 134217728) != 0) {
            map13 = null;
        }
        if ((i & 268435456) != 0) {
            c82850jFd2 = null;
        }
        if ((i & 1073741824) != 0) {
            map11 = null;
        }
        if ((i & Integer.MIN_VALUE) != 0) {
            map9 = null;
        }
        if ((i2 & 1) != 0) {
            bool4 = null;
        }
        if ((i2 & 2) != 0) {
            map10 = null;
        }
        ?? r67 = z5;
        if ((i2 & 4) != 0) {
            r67 = 0;
        }
        if ((i2 & 8) != 0) {
            num2 = null;
        }
        if ((i2 & 16) != 0) {
            map8 = null;
        }
        if ((i2 & 32) != 0) {
            bool5 = null;
        }
        if ((i2 & 64) != 0) {
            str28 = null;
        }
        if ((i2 & 128) != 0) {
            num3 = null;
        }
        if ((i2 & 256) != 0) {
            bool6 = null;
        }
        if ((i2 & 512) != 0) {
            str30 = null;
        }
        if ((i2 & 1024) != 0) {
            str29 = null;
        }
        if ((i2 & 2048) != 0) {
            bool7 = null;
        }
        if ((i2 & 4096) != 0) {
            bool8 = null;
        }
        if ((i2 & 16384) != 0) {
            str36 = null;
        }
        if ((32768 & i2) != 0) {
            i3 = 65536;
            str27 = null;
        } else {
            i3 = 65536;
        }
        if ((i3 & i2) != 0) {
            list = null;
        }
        if ((131072 & i2) != 0) {
            i4 = 262144;
            str33 = null;
        } else {
            i4 = 262144;
        }
        if ((i4 & i2) != 0) {
            str31 = null;
        }
        if ((i2 & 524288) != 0) {
            str40 = null;
        }
        if ((i2 & 1048576) != 0) {
            num4 = null;
        }
        if ((i2 & 2097152) != 0) {
            str26 = null;
        }
        if ((i2 & 4194304) != 0) {
            paymentMethod2 = null;
        }
        c81330j9h.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(LIZIZ);
        if (Intrinsics.LJI(str, "")) {
            mapLJ = null;
        } else {
            linkedHashMap.remove("product_id");
            linkedHashMap.remove("author_id");
            mapLJ = C222206ke.LJ("entrance_info", linkedHashMap);
            if (mapLJ != null) {
                mapLJ.remove("product_id");
                mapLJ.remove("author_id");
            }
        }
        if (str37 != null) {
            if (mapLJ != null || (mapLJ = C222206ke.LJ("entrance_info", linkedHashMap)) != null) {
                mapLJ.put("add_on_track_id", str37);
                linkedHashMap.put("entrance_info", C222206ke.LJIIIIZZ(mapLJ));
            }
        } else if (mapLJ != null) {
            linkedHashMap.put("entrance_info", C222206ke.LJIIIIZZ(mapLJ));
        }
        linkedHashMap.put("order_id", str);
        if (bool2 != null) {
            bool2.booleanValue();
            linkedHashMap.put("is_default_first", C0jMC.LIZ(bool2.booleanValue()));
        }
        if (bool3 != null) {
            bool3.booleanValue();
            linkedHashMap.put("is_default_second", C0jMC.LIZ(bool3.booleanValue()));
        }
        if (bool4 != null) {
            bool4.booleanValue();
            linkedHashMap.put("is_one_click_pay", C0jMC.LIZ(bool4.booleanValue()));
        }
        linkedHashMap.put("if_use_pickup_location", Integer.valueOf((int) r67));
        linkedHashMap.put("is_recommended", C0jMC.LIZ(z4));
        linkedHashMap.put("is_edit_address", Integer.valueOf(z ? 1 : 0));
        linkedHashMap.put("is_edit_quantity", Integer.valueOf(z2 ? 1 : 0));
        linkedHashMap.put("is_success", Integer.valueOf(z3 ? 1 : 0));
        linkedHashMap.put("fail_reason", str2);
        if (str3 != null) {
            linkedHashMap.put("error_code", str3);
        }
        if (z3) {
            linkedHashMap.put("total_time", Long.valueOf((SystemClock.elapsedRealtime() - LIZLLL) - LJI));
        }
        linkedHashMap.putAll(map);
        if (str4.length() != 0) {
            linkedHashMap.put("pay_type", str4);
        }
        if (num != null) {
            linkedHashMap.put("is_credit_pay", Integer.valueOf(num.intValue()));
        }
        linkedHashMap.put("api_duration", String.valueOf(j));
        linkedHashMap.put("cart_item_id", str5);
        if (str9 != null) {
            linkedHashMap.put("total_payment", str9);
        }
        if (bool != null) {
            linkedHashMap.put("is_pay_saved", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        if (str6 != null) {
            linkedHashMap.put("pay_error_code", str6);
        }
        if (str7 != null) {
            linkedHashMap.put("pay_result", str7);
        }
        if (str8 != null) {
            linkedHashMap.put("redirect_url", str8);
        }
        if (str41 != null && str41.length() != 0) {
            linkedHashMap.put("pay_bind_status", str41);
        }
        if (str39 != null) {
            linkedHashMap.put("combo_id", str39);
        }
        if (str38 != null) {
            linkedHashMap.put("installment_cnt", str38);
        }
        if (map12 != null) {
            linkedHashMap.putAll(map12);
        }
        if (str35 != null) {
            linkedHashMap.put("promotion_source", str35);
        }
        if (c0jFY2 != null) {
            C0k1U.LJFF(c0jFY2, linkedHashMap);
        }
        if (str34 != null) {
            linkedHashMap.put("delivery_info", str34);
        }
        if (str32 != null && (mapLJIIJ = C222206ke.LJIIJ(str32)) != null) {
            linkedHashMap.putAll(mapLJIIJ);
        }
        LIZ.getClass();
        LIZ(linkedHashMap, map13, str32, null);
        if (c82850jFd2 != null) {
            C0k1U.LJ(c82850jFd2, linkedHashMap);
        }
        linkedHashMap.remove("bundle_product_id");
        if (map11 != null) {
            linkedHashMap.putAll(map11);
        }
        linkedHashMap.put("shipping_rights_content", LJIJI);
        if (map9 != null) {
            linkedHashMap.putAll(map9);
        }
        C91950jfv.LIZ(linkedHashMap, map10);
        if (num2 != null) {
            num2.intValue();
            linkedHashMap.put("is_retry", "1");
        }
        if (map8 != null) {
            linkedHashMap.putAll(map8);
        }
        if (bool5 != null) {
            linkedHashMap.put("if_item_insurance", Integer.valueOf(bool5.booleanValue() ? 1 : 0));
        }
        if (str28 != null) {
            linkedHashMap.put("payment_method_id", str28);
        }
        if (num3 != null) {
            linkedHashMap.put("subscribe_sku_cnt", Integer.valueOf(num3.intValue()));
        }
        if (bool6 != null) {
            linkedHashMap.put("is_open_redeem_bonus", Integer.valueOf(bool6.booleanValue() ? 1 : 0));
        }
        if (str30 != null) {
            linkedHashMap.put("shipping_module_rk", str30);
        }
        Object objLIZ = C0iwN.LIZ("button_sub_text_countdown", linkedHashMap);
        if ((objLIZ instanceof Long) && (l = (Long) objLIZ) != null) {
            linkedHashMap.put("button_sub_text_countdown", Long.valueOf((l.longValue() - System.currentTimeMillis()) / 1000));
        }
        if (str29 != null) {
            linkedHashMap.put("primary_pay_type", str29);
        }
        if (bool7 != null) {
            linkedHashMap.put("is_cod_available", Integer.valueOf(bool7.booleanValue() ? 1 : 0));
        }
        if (bool8 != null) {
            linkedHashMap.put("is_recommended_tag", Integer.valueOf(bool8.booleanValue() ? 1 : 0));
        }
        if (str36 != null) {
            linkedHashMap.put("promotion_type", str36);
        }
        if (str40 != null) {
            linkedHashMap.put("bubble_type", str40);
        }
        if (num4 != null) {
            linkedHashMap.put("is_pay_bubble", Integer.valueOf(num4.intValue()));
        }
        if (str27 != null) {
            linkedHashMap.put("is_refundable_sample", str27);
        }
        if (list != null) {
            linkedHashMap.putAll(C82720jEq.LJIILLIIL(list));
        }
        if (str33 != null) {
            linkedHashMap.put("place_order_pay_later_show_type", str33);
        }
        if (str31 != null) {
            linkedHashMap.put("bnpl_status", str31);
        }
        if (str26 != null) {
            linkedHashMap.put("popup_layer_name", str26);
        }
        C83290jGv.LIZLLL(paymentMethod2, linkedHashMap);
        0C42.LIZIZ("tiktokec_submit_order_result", linkedHashMap);
    }

    public static void LJJLIIIIJ() {
        OrderSubmitFragment.LLLLLJIL.getClass();
        037D r1 = OrderSubmitFragment.LLLLLL;
        if (r1 != null) {
            new C0kNV().LJ(r1, null);
        }
        BaseOrderSubmitFragment.LLLII.getClass();
        037D r12 = BaseOrderSubmitFragment.LLLIIIIL;
        if (r12 != null) {
            new C0kNV().LJ(r12, null);
        }
    }

    public static void LJJLIIIJ(int i, HashMap map, boolean z) {
        C81390j9n c81390j9n = new C81390j9n(i, map, z);
        if (EcTransactionRequestOpt.LIZ()) {
            040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 0YyZ(c81390j9n, (03z4) null), 2);
        } else {
            c81390j9n.invoke();
        }
    }

    public static void LJJLIIIJILLIZJL(C81330j9h c81330j9h, String str, String str2, String str3, String str4, Map map, String str5, boolean z, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            map = null;
        }
        if ((i & 32) != 0) {
            str5 = "order_submit";
        }
        if ((i & 64) != 0) {
            z = false;
        }
        c81330j9h.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (z) {
            linkedHashMap.putAll(LIZIZ);
        }
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        linkedHashMap.put("page_name", str5);
        linkedHashMap.put("popup_name", str);
        if (str2 != null) {
            linkedHashMap.put("action_type", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("error_code", str3);
        }
        if (str4 != null) {
            linkedHashMap.put("pay_type", str4);
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        LLFFF("tiktokec_popup_click", linkedHashMap);
    }

    public static void LJJLIIIJJI(C81330j9h c81330j9h, String str, String str2, String str3, Map map, String str4, boolean z, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            map = null;
        }
        if ((i & 16) != 0) {
            str4 = "order_submit";
        }
        if ((i & 32) != 0) {
            z = false;
        }
        c81330j9h.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (z) {
            linkedHashMap.putAll(LIZIZ);
        }
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        linkedHashMap.put("page_name", str4);
        linkedHashMap.put("popup_name", str);
        if (str2 != null) {
            linkedHashMap.put("error_code", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("pay_type", str3);
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        LLFFF("tiktokec_popup_show", linkedHashMap);
    }

    public static void LJJLIIIJJIZ(C81330j9h c81330j9h, String str, String str2, Integer num, String str3, Map map, Integer num2, JSONObject jSONObject, String str4) {
        c81330j9h.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", "order_submit");
        linkedHashMap.put("previous_page", str);
        linkedHashMap.put("option_type", "insurance_type");
        linkedHashMap.put("option_name", str2);
        linkedHashMap.put("is_pre_credit", String.valueOf(0));
        if (num != null) {
            linkedHashMap.put("is_default", Integer.valueOf(num.intValue()));
        }
        if (num2 != null) {
            linkedHashMap.put("if_always_default", Integer.valueOf(num2.intValue()));
        }
        if (str3 != null) {
            linkedHashMap.put("option_price", str3);
        }
        if (jSONObject != null) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, jSONObject.get(next));
            }
        }
        if (map != null) {
            C91950jfv.LIZ(linkedHashMap, map);
        }
        if (str4 != null) {
            linkedHashMap.put("product_id", str4);
        }
        LLFFF("tiktokec_select_option", linkedHashMap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r43v1, types: [int] */
    /* JADX WARN: Type inference failed for: r43v2 */
    /* JADX WARN: Type inference failed for: r43v3 */
    public static void LJJLIIIJL(C81330j9h c81330j9h, boolean z, String str, Boolean bool, Boolean bool2, HashMap map, Long l, String str2, String str3, String str4, Integer num, String str5, String str6, Map map2, Map map3, Integer num2, Integer num3, Map map4, Integer num4, Map map5, Boolean bool3, Map map6, boolean z2, Boolean bool4, HashMap map7, String str7, Boolean bool5, Float f, Boolean bool6, List list, HashMap map8, String str8, String str9, Integer num5, int i, int i2) {
        LinkedHashMap linkedHashMap;
        Long l2;
        HashMap<String, Object> mapLJIIJ;
        Integer num6 = num;
        String str10 = str4;
        String str11 = str3;
        String str12 = str2;
        Long l3 = l;
        String str13 = str9;
        String str14 = str8;
        HashMap map9 = map8;
        Map map10 = map6;
        Map map11 = map4;
        String str15 = str7;
        Map map12 = map3;
        HashMap map13 = map7;
        Map map14 = map2;
        Map map15 = map5;
        String str16 = str6;
        if ((i & 4) != 0) {
            bool = null;
        }
        if ((i & 8) != 0) {
            bool2 = null;
        }
        if ((i & 32) != 0) {
            l3 = null;
        }
        if ((i & 64) != 0) {
            str12 = null;
        }
        if ((i & 128) != 0) {
            str11 = null;
        }
        if ((i & 512) != 0) {
            str10 = null;
        }
        if ((i & 1024) != 0) {
            num6 = null;
        }
        if ((i & 2048) != 0) {
            str5 = null;
        }
        if ((i & 4096) != 0) {
            str16 = null;
        }
        if ((i & 8192) != 0) {
            map14 = null;
        }
        if ((i & 16384) != 0) {
            map12 = null;
        }
        if ((32768 & i) != 0) {
            num2 = null;
        }
        if ((65536 & i) != 0) {
            num3 = null;
        }
        if ((131072 & i) != 0) {
            map11 = null;
        }
        if ((262144 & i) != 0) {
            num4 = null;
        }
        if ((524288 & i) != 0) {
            map15 = null;
        }
        if ((1048576 & i) != 0) {
            bool3 = null;
        }
        if ((2097152 & i) != 0) {
            map10 = null;
        }
        ?? r43 = z2;
        if ((4194304 & i) != 0) {
            r43 = 0;
        }
        if ((8388608 & i) != 0) {
            bool4 = null;
        }
        if ((16777216 & i) != 0) {
            map13 = null;
        }
        if ((33554432 & i) != 0) {
            str15 = null;
        }
        if ((67108864 & i) != 0) {
            bool5 = null;
        }
        if ((134217728 & i) != 0) {
            f = null;
        }
        if ((268435456 & i) != 0) {
            bool6 = null;
        }
        if ((536870912 & i) != 0) {
            list = null;
        }
        if ((1073741824 & i) != 0) {
            map9 = null;
        }
        if ((i & Integer.MIN_VALUE) != 0) {
            str14 = null;
        }
        if ((i2 & 1) != 0) {
            str13 = null;
        }
        if ((i2 & 2) != 0) {
            num5 = null;
        }
        c81330j9h.getClass();
        if (LIZJ > 0) {
            linkedHashMap = new LinkedHashMap();
            long jElapsedRealtime = SystemClock.elapsedRealtime() - LIZJ;
            linkedHashMap.putAll(LIZIZ);
            linkedHashMap.put("is_load_data", Integer.valueOf(z ? 1 : 0));
            linkedHashMap.put("quit_type", str);
            linkedHashMap.put("stay_time", Long.valueOf(jElapsedRealtime));
            if (l3 != null) {
                l3.longValue();
                linkedHashMap.put("stay_time", l3);
            }
            if (bool != null) {
                linkedHashMap.put("is_edit_address", Integer.valueOf(bool.booleanValue() ? 1 : 0));
            }
            if (bool2 != null) {
                linkedHashMap.put("is_edit_quantity", Integer.valueOf(bool2.booleanValue() ? 1 : 0));
            }
            if (str16 != null) {
                linkedHashMap.put("delivery_info", str16);
            }
            if (str12 != null) {
                linkedHashMap.put("page_name", str12);
            }
            if (str11 != null) {
                linkedHashMap.put("previous_page", str11);
            }
            linkedHashMap.putAll(map);
            if (str10 != null) {
                linkedHashMap.put("promotion_source", str10);
            }
            if (num6 != null) {
                num6.intValue();
                linkedHashMap.put("add_on_product_num", num6);
            }
            if (str5 != null && (mapLJIIJ = C222206ke.LJIIJ(str5)) != null) {
                linkedHashMap.putAll(mapLJIIJ);
            }
            linkedHashMap.put("shipping_rights_content", LJIJI);
            C91950jfv.LIZ(linkedHashMap, map14);
            if (map12 != null) {
                linkedHashMap.putAll(map12);
            }
            if (num2 != null) {
                linkedHashMap.put("is_delivery_info_complete_when_leave", Integer.valueOf(num2.intValue()));
            }
            if (num3 != null) {
                linkedHashMap.put("is_pay_info_complete_when_leave", Integer.valueOf(num3.intValue()));
            }
            LIZ.getClass();
            LIZLLL(linkedHashMap, map11);
            if (num4 != null) {
                linkedHashMap.put("subscribe_sku_cnt", Integer.valueOf(num4.intValue()));
            }
            if (map15 != null) {
                linkedHashMap.putAll(map15);
            }
            if (bool3 != null) {
                linkedHashMap.put("if_item_insurance", Integer.valueOf(bool3.booleanValue() ? 1 : 0));
            }
            if (map10 != null) {
                linkedHashMap.putAll(map10);
            }
            linkedHashMap.put("is_submit_order_success", Integer.valueOf((int) r43));
            if (bool4 != null) {
                linkedHashMap.put("is_open_redeem_bonus", Integer.valueOf(bool4.booleanValue() ? 1 : 0));
            }
            if (map13 != null) {
                linkedHashMap.putAll(map13);
            }
            if (str15 != null) {
                linkedHashMap.put("shipping_module_rk", str15);
            }
            Object objLIZ = C0iwN.LIZ("button_sub_text_countdown", linkedHashMap);
            if ((objLIZ instanceof Long) && (l2 = (Long) objLIZ) != null) {
                linkedHashMap.put("button_sub_text_countdown", Long.valueOf((l2.longValue() - System.currentTimeMillis()) / 1000));
            }
            if (bool5 != null) {
                linkedHashMap.put("is_cod_available", Integer.valueOf(bool5.booleanValue() ? 1 : 0));
            }
            if (f != null) {
                linkedHashMap.put("discounted_amount", Float.valueOf(f.floatValue()));
            }
            if (map9 != null) {
                linkedHashMap.putAll(map9);
            }
            if (bool6 != null) {
                linkedHashMap.put("is_email_info_complete", Boolean.valueOf(bool6.booleanValue()));
            }
            if (list != null) {
                linkedHashMap.putAll(C82720jEq.LJIILLIIL(list));
            }
            if (str14 != null) {
                linkedHashMap.put("place_order_pay_later_show_type", str14);
            }
            if (str13 != null) {
                linkedHashMap.put("bnpl_status", str13);
            }
            if (num5 != null) {
                linkedHashMap.put("is_bundle", Integer.valueOf(num5.intValue()));
            }
        } else {
            linkedHashMap = new LinkedHashMap();
        }
        0C42.LIZIZ("tiktokec_stay_page", linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJLIIIJLJLI(java.lang.String r6, java.util.HashMap r7, java.lang.String r8, java.lang.Integer r9, java.util.Map r10) {
        /*
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r0 = X.C81330j9h.LIZIZ
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>(r0)
            java.lang.String r3 = "entrance_info"
            java.util.HashMap r5 = X.C222206ke.LJ(r3, r4)
            boolean r0 = X.C07CV.LIZ(r8)
            if (r0 == 0) goto L53
            if (r5 == 0) goto L49
            java.lang.String r0 = "track_id"
            r5.put(r0, r8)
            java.lang.String r1 = "purchase_path"
            java.lang.String r0 = "skip_pdp"
            r5.put(r1, r0)
            java.lang.String r1 = "source_page_type"
            java.lang.String r0 = "add_on_order_submit_rec"
            r5.put(r1, r0)
            java.lang.String r1 = "entrance_form"
            java.lang.String r0 = "append_goods_card"
            r5.put(r1, r0)
            java.lang.String r1 = "source_module"
            if (r10 == 0) goto L3e
            java.lang.Object r0 = r10.get(r1)
            if (r0 != 0) goto L40
        L3e:
            java.lang.String r0 = "rec_order_submit_outer_add_on_module"
        L40:
            r5.put(r1, r0)
            java.lang.String r0 = X.C222206ke.LJIIIIZZ(r5)
            if (r0 != 0) goto L4b
        L49:
            java.lang.String r0 = "{}"
        L4b:
            r4.put(r3, r0)
            if (r10 == 0) goto L53
            r4.putAll(r10)
        L53:
            r2.putAll(r4)
            X.0j77 r0 = X.C0j77.BMSM
            int r0 = r0.getValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r0.equals(r9)
            if (r0 == 0) goto L6d
            java.lang.String r1 = "module_name"
            java.lang.String r0 = "multi_product_add_on_items"
            r2.put(r1, r0)
        L6d:
            r2.putAll(r7)
            LLFFF(r6, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81330j9h.LJJLIIIJLJLI(java.lang.String, java.util.HashMap, java.lang.String, java.lang.Integer, java.util.Map):void");
    }

    public static void LJJLIIIJLLLLLLLZ(HashMap map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.putAll(map);
        LLFFF("tiktokec_submit_order", linkedHashMap);
    }

    public static void LJJLIIJ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.put("module_name", "shop_orders_new");
        linkedHashMap.put(NotificationBroadcastReceiver.TYPE, "show err");
        linkedHashMap.put("err_msg", str);
        LLFFF("rd_tiktokec_osp_custom_track_info", linkedHashMap);
    }

    public static void LJJLIL(String str) {
        long jElapsedRealtime;
        long j;
        if (LJFF > 0) {
            jElapsedRealtime = SystemClock.elapsedRealtime();
            j = LJFF;
        } else {
            jElapsedRealtime = SystemClock.elapsedRealtime();
            j = LIZLLL;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.put("quit_type", str);
        linkedHashMap.put("stay_time", Long.valueOf(jElapsedRealtime - j));
        LLFFF("tiktokec_order_submit_page_time", linkedHashMap);
    }

    public static void LJJLJ(037F r4, BillInfoData billInfoData, BillInfoRequest billInfoRequest) {
        BillInfoData billInfoDataLIZJ;
        if (billInfoRequest != null) {
            try {
                String strGenCacheKey = billInfoRequest.genCacheKey(null);
                if (strGenCacheKey != null) {
                    int buyType = billInfoRequest.getBuyType();
                    boolean z = C0jAB.LIZ;
                    if (!C0jAB.LJ(false, strGenCacheKey, Integer.valueOf(buyType)) || (billInfoDataLIZJ = C0jAB.LIZJ(false, strGenCacheKey, Integer.valueOf(buyType))) == null || r4 == null) {
                        return;
                    }
                    new AbstractC58690PBd() { // from class: X.0kNR
                        @Override // X.AbstractC58670PBb
                        public final 1NLY LIZ() {
                            return new 1NLY(new C110380kNa[]{new C110380kNa("EVENT_ORIGIN_FEATURE", new C110390kNb[0]), new C110380kNa("page_name", new C110390kNb[0]), new C110380kNa("product_id", new C110390kNb[0]), new C110380kNa("diff_content", new C110390kNb[0]), new C110380kNa("is_single_sku", new C110390kNb[0]), new C110380kNa("preload_logid", new C110390kNb[0]), new C110380kNa("bill_info_logid", new C110390kNb[0])});
                        }
                    }.LJ(r4, new AwS361S0200000_20_I1(billInfoData, billInfoDataLIZJ, 314));
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("OSP logOspPreloadDiff Exception: ");
                sbLIZ.append(e.getMessage());
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static void LJJLJLI(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.put("source", str);
        if (str2 != null) {
            linkedHashMap.put("checkout_type", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("shop_tab_ab", str3);
        }
        if (str4 != null) {
            linkedHashMap.put("payment_status", str4);
        }
        if (str5 != null) {
            linkedHashMap.put("error_code", str5);
        }
        if (str6 != null) {
            linkedHashMap.put("pay_type", str6);
        }
        if (str7 != null) {
            linkedHashMap.put("pay_request_id", str7);
        }
        if (str8 != null) {
            linkedHashMap.put("payment_method_id", str8);
        }
        if (str9 != null) {
            linkedHashMap.put("order_pay_schema", str9);
        }
        0C42.LIZIZ("rd_tiktokec_pay_result_route", linkedHashMap);
    }

    public static void LJJLL(PaymentMethod paymentMethod, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        if (str == null) {
            str = "active_now";
        }
        linkedHashMap.put("button_name", str);
        linkedHashMap.put("payment_option", paymentMethod.LJJIL());
        BindInfo bindInfo = paymentMethod.bindInfo;
        String str2 = bindInfo != null ? bindInfo.bindStatus : null;
        if (str2 != null && str2.length() > 0) {
            linkedHashMap.put("pay_bind_status", str2);
        }
        linkedHashMap.put("is_option_discounted", Integer.valueOf(C07CV.LIZ(paymentMethod.extraInfo) ? 1 : 0));
        String strLJJII = paymentMethod.LJJII(false);
        linkedHashMap.put("is_payment_promoted", Integer.valueOf(C07CV.LIZ(strLJJII) ? 1 : 0));
        if (strLJJII == null) {
            strLJJII = "";
        }
        linkedHashMap.put("promotion_info", strLJJII);
        String strLJJI = paymentMethod.LJJI();
        linkedHashMap.put("marketing_batch_id", strLJJI != null ? strLJJI : "");
        LLFFF("tiktokec_button_click", linkedHashMap);
    }

    public static void LJJZ(PaymentMethod paymentMethod, String str) {
        ArrayList arrayList = (ArrayList) LJIILJJIL;
        if (arrayList.contains(paymentMethod.LJIILL())) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        if (str == null) {
            str = "active_now";
        }
        linkedHashMap.put("button_name", str);
        linkedHashMap.put("payment_option", paymentMethod.LJJIL());
        BindInfo bindInfo = paymentMethod.bindInfo;
        String str2 = bindInfo != null ? bindInfo.bindStatus : null;
        if (str2 != null && str2.length() > 0) {
            linkedHashMap.put("pay_bind_status", str2);
        }
        linkedHashMap.put("is_option_discounted", Integer.valueOf(C07CV.LIZ(paymentMethod.extraInfo) ? 1 : 0));
        String strLJJII = paymentMethod.LJJII(false);
        linkedHashMap.put("is_payment_promoted", Integer.valueOf(C07CV.LIZ(strLJJII) ? 1 : 0));
        if (strLJJII == null) {
            strLJJII = "";
        }
        linkedHashMap.put("promotion_info", strLJJII);
        String strLJJI = paymentMethod.LJJI();
        linkedHashMap.put("marketing_batch_id", strLJJI != null ? strLJJI : "");
        LLFFF("tiktokec_button_show", linkedHashMap);
        arrayList.add(paymentMethod.LJIILL());
    }

    public static void LJJZZI(String str, String str2) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("popup_name", "pi_appeal");
        pairArr[1] = new Pair("action_type", "appeal");
        if (str == null) {
            str = "";
        }
        pairArr[2] = new Pair("error_code", str);
        pairArr[3] = new Pair("option_type", "payment_type");
        if (str2 == null) {
            str2 = "";
        }
        pairArr[4] = new Pair("option_name", str2);
        LLFFF("tiktokec_popup_click", 02y9.LJIIJJI(pairArr));
    }

    public static void LJJZZIII(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.put("popup_name", "payment_failed");
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("error_code", str);
        linkedHashMap.put("option_type", "payment_type");
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("option_name", str2);
        LLFFF("tiktokec_popup_show", linkedHashMap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v123 */
    /* JADX WARN: Type inference failed for: r0v35 */
    /* JADX WARN: Type inference failed for: r0v36, types: [int] */
    /* JADX WARN: Type inference failed for: r43v1, types: [int] */
    /* JADX WARN: Type inference failed for: r43v2 */
    /* JADX WARN: Type inference failed for: r43v3 */
    public static void LJL(C81330j9h c81330j9h, PaymentMethod paymentMethod, int i, boolean z, boolean z2, boolean z3, boolean z4, String str, String str2, Boolean bool, Boolean bool2, Boolean bool3, PaymentPromotion paymentPromotion, String str3, String str4, Map map, Map map2, String str5, String str6, boolean z5, C81450j9t c81450j9t, Map map3, int i2) {
        Object obj;
        InterestFeePromotion interestFeePromotion;
        Map<String, Object> mapLIZ;
        Map<String, Object> mapConstructDaInfo;
        String desc;
        String strLJLIL;
        String desc2;
        BnplUpgradeData bnplUpgradeData;
        Map<String, String> map4;
        String str7;
        String str8;
        C81450j9t c81450j9t2 = c81450j9t;
        Map map5 = map2;
        String str9 = str4;
        Map map6 = map3;
        String str10 = str3;
        String str11 = str5;
        Boolean bool4 = bool;
        String str12 = str6;
        Map map7 = map;
        String str13 = str2;
        String str14 = str;
        if ((i2 & 128) != 0) {
            str14 = null;
        }
        if ((i2 & 256) != 0) {
            str13 = null;
        }
        if ((i2 & 512) != 0) {
            bool4 = null;
        }
        if ((i2 & 1024) != 0) {
            bool2 = null;
        }
        if ((i2 & 2048) != 0) {
            bool3 = null;
        }
        if ((i2 & 4096) != 0) {
            paymentPromotion = null;
        }
        if ((i2 & 8192) != 0) {
            str10 = null;
        }
        if ((i2 & 16384) != 0) {
            str9 = null;
        }
        if ((32768 & i2) != 0) {
            map7 = null;
        }
        if ((65536 & i2) != 0) {
            map5 = null;
        }
        if ((131072 & i2) != 0) {
            str11 = "normal";
        }
        if ((262144 & i2) != 0) {
            str12 = null;
        }
        ?? r43 = z5;
        if ((524288 & i2) != 0) {
            r43 = 0;
        }
        if ((1048576 & i2) != 0) {
            c81450j9t2 = null;
        }
        if ((i2 & 2097152) != 0) {
            map6 = null;
        }
        c81330j9h.getClass();
        if (((ArrayList) LJIIJ).contains(paymentMethod.LJIILL())) {
            return;
        }
        if (!0dli.LIZ()) {
            c81450j9t2 = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ConcurrentHashMap<String, Object> concurrentHashMap = LIZIZ;
        linkedHashMap.putAll(concurrentHashMap);
        linkedHashMap.put("option_name", paymentMethod.LJJIL());
        linkedHashMap.put("is_pre_credit", String.valueOf((int) r43));
        C80900j7q.LIZ(linkedHashMap, paymentMethod, z2);
        C80900j7q.LIZJ(paymentMethod, linkedHashMap);
        linkedHashMap.put("is_option_discounted", Integer.valueOf(z ? 1 : 0));
        if (bool4 != null) {
            linkedHashMap.put("is_payment_promoted", Integer.valueOf(bool4.booleanValue() ? 1 : 0));
            String strLJJII = paymentMethod.LJJII(false);
            if (strLJJII == null) {
                strLJJII = "";
            }
            linkedHashMap.put("promotion_info", strLJJII);
            String strLJJI = paymentMethod.LJJI();
            if (strLJJI == null) {
                strLJJI = "";
            }
            linkedHashMap.put("marketing_batch_id", strLJJI);
        }
        linkedHashMap.put("rank", Integer.valueOf(i));
        linkedHashMap.put("option_type", "payment_type");
        linkedHashMap.put("is_pay_saved", Integer.valueOf(z2 ? 1 : 0));
        linkedHashMap.put("is_balance_shown", Integer.valueOf(z3 ? 1 : 0));
        linkedHashMap.put("is_default", C0jMC.LIZ(z4));
        if (c81450j9t2 != null) {
            linkedHashMap.put("payment_option_style", c81450j9t2.LIZ);
            linkedHashMap.put("is_option_selectable", Integer.valueOf(c81450j9t2.LIZIZ ? 1 : 0));
            linkedHashMap.put("is_action_enabled", Integer.valueOf(c81450j9t2.LIZJ ? 1 : 0));
        }
        if (str14 != null && str14.length() != 0) {
            linkedHashMap.put("option_unavailable_code", str14);
        }
        if (str13 != null && str13.length() != 0) {
            linkedHashMap.put("status_code", str13);
        }
        BindInfo bindInfo = paymentMethod.bindInfo;
        if (bindInfo != null && (str8 = bindInfo.bindStatus) != null && str8.length() > 0) {
            linkedHashMap.put("pay_bind_status", str8);
        }
        if (bool2 != null) {
            linkedHashMap.put("is_info_needed", Integer.valueOf(bool2.booleanValue() ? 1 : 0));
        }
        String str15 = paymentMethod.id;
        if (str15 != null) {
            linkedHashMap.put("payment_method_id", str15);
        }
        InstallmentInfo installmentInfo = paymentMethod.installmentInfo;
        if (installmentInfo != null && (bnplUpgradeData = installmentInfo.bnplUpgradeData) != null && (map4 = bnplUpgradeData.additionalInfo) != null && (str7 = map4.get("institution")) != null) {
            linkedHashMap.put("fi_id", str7);
            linkedHashMap.put("is_ttpl_credited_user", Boolean.valueOf(!Intrinsics.LJI(paymentMethod.bindInfo != null ? r0.bindStatus : null, "0")));
        }
        if (bool3 != null) {
            linkedHashMap.put("is_installment", C0jMC.LIZ(bool3.booleanValue()));
        }
        if (paymentPromotion != null && (desc2 = paymentPromotion.getDesc()) != null) {
            linkedHashMap.put("service_fee_promotion", desc2);
        }
        Boolean bool5 = paymentMethod.needsIndependentPricing;
        linkedHashMap.put("needs_independent_pricing", Integer.valueOf((int) (bool5 != null ? bool5.booleanValue() : 0)));
        if (str10 != null) {
            linkedHashMap.put("payment_method_type", str10);
        }
        if (str9 != null) {
            linkedHashMap.put("promotion_type", str9);
        }
        linkedHashMap.put("trigger_event", str11);
        if (str12 != null) {
            linkedHashMap.put("bubble_type", str12);
        }
        if (map7 == null || (obj = map7.get("checkout_type")) == null) {
            obj = "";
        }
        linkedHashMap.put("checkout_type", obj);
        Map<String, Object> mapLIZJ = paymentMethod.LIZJ();
        if (mapLIZJ != null && (!mapLIZJ.isEmpty())) {
            linkedHashMap.putAll(mapLIZJ);
        }
        if (map6 != null) {
            linkedHashMap.putAll(map6);
        }
        boolean zLIZJ = LJIJ.LIZJ(paymentMethod);
        linkedHashMap.put("payment_method_badge_shown", Integer.valueOf(zLIZJ ? 1 : 0));
        if (zLIZJ && (strLJLIL = paymentMethod.LJLIL()) != null) {
            linkedHashMap.put("payment_method_badge_content", strLJLIL);
        }
        linkedHashMap.put("payment_method_banner_shown", Integer.valueOf(paymentMethod.LJLJI() ? 1 : 0));
        String strLJLILLLLZI = paymentMethod.LJLILLLLZI();
        if (strLJLILLLLZI != null) {
            linkedHashMap.put("payment_method_banner_content", strLJLILLLLZI);
        }
        linkedHashMap.put("in_payment_recommend_zone", Integer.valueOf(paymentMethod.LJJJLL() ? 1 : 0));
        String strLJLJJI = paymentMethod.LJLJJI();
        if (strLJLJJI != null) {
            linkedHashMap.put("payment_recommend_zone_type", strLJLJJI);
        }
        C91950jfv.LIZ(linkedHashMap, map5);
        C83290jGv.LIZJ(paymentMethod, linkedHashMap);
        LLFFF("tiktokec_option_show", linkedHashMap);
        if (Intrinsics.LJI(bool4, Boolean.TRUE)) {
            String strLJJIL = paymentMethod.LJJIL();
            try {
                if (C81430j9r.LIZ()) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.putAll(concurrentHashMap);
                    linkedHashMap2.put("option_name", strLJJIL);
                    linkedHashMap2.put("option_type", "payment_type");
                    linkedHashMap2.put("rank", Integer.valueOf(i));
                    String strLJJI2 = paymentMethod.LJJI();
                    if (strLJJI2 == null) {
                        strLJJI2 = "";
                    }
                    linkedHashMap2.put("marketing_batch_id", strLJJI2);
                    C80900j7q.LIZJ(paymentMethod, linkedHashMap2);
                    if (str9 != null) {
                        linkedHashMap2.put("promotion_type", str9);
                    }
                    PaymentPromotion paymentPromotionLJIJJLI = paymentMethod.LJIJJLI(false);
                    if (paymentPromotionLJIJJLI != null && (desc = paymentPromotionLJIJJLI.getDesc()) != null && desc.length() > 0) {
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
                        linkedHashMap3.put("promotion_info", desc);
                        String promotionBatchId = paymentPromotionLJIJJLI.getPromotionBatchId();
                        if (promotionBatchId == null) {
                            promotionBatchId = "";
                        }
                        linkedHashMap3.put("marketing_batch_id", promotionBatchId);
                        Map<String, Object> mapConstructDaInfo2 = paymentPromotionLJIJJLI.constructDaInfo();
                        if (mapConstructDaInfo2 != null) {
                            linkedHashMap3.putAll(mapConstructDaInfo2);
                        }
                        C06HB.LIZIZ("tiktokec_promotion_show", linkedHashMap3);
                    }
                    String strLJJII2 = paymentMethod.LJJII(false);
                    if (strLJJII2 != null && (!c0.LJJJJJ(strLJJII2))) {
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap(linkedHashMap2);
                        linkedHashMap4.put("promotion_info", strLJJII2);
                        PaymentPromotion paymentPromotionLJIL = paymentMethod.LJIL();
                        if (paymentPromotionLJIL != null && (mapConstructDaInfo = paymentPromotionLJIL.constructDaInfo()) != null) {
                            linkedHashMap4.putAll(mapConstructDaInfo);
                        }
                        C06HB.LIZIZ("tiktokec_promotion_show", linkedHashMap4);
                    }
                    String strLJJIJIIJIL = paymentMethod.LJJIJIIJIL();
                    if (strLJJIJIIJIL != null && (true ^ c0.LJJJJJ(strLJJIJIIJIL))) {
                        LinkedHashMap linkedHashMap5 = new LinkedHashMap(linkedHashMap2);
                        linkedHashMap5.put("promotion_info", strLJJIJIIJIL);
                        InstallmentInfo installmentInfo2 = paymentMethod.installmentInfo;
                        if (installmentInfo2 != null && (interestFeePromotion = installmentInfo2.interestFeePromotion) != null && (mapLIZ = interestFeePromotion.LIZ()) != null) {
                            linkedHashMap5.putAll(mapLIZ);
                        }
                        C06HB.LIZIZ("tiktokec_promotion_show", linkedHashMap5);
                    }
                }
            } catch (Exception e) {
                03yQ.LJFF(e, "logPaymentPromotionShow failed");
            }
        }
        ((ArrayList) LJIIJ).add(paymentMethod.LJIILL());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r53v1, types: [int] */
    /* JADX WARN: Type inference failed for: r53v2 */
    /* JADX WARN: Type inference failed for: r53v3 */
    /* JADX WARN: Type inference failed for: r5v36, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [int] */
    /* JADX WARN: Type inference failed for: r5v66 */
    /* JADX WARN: Type inference failed for: r5v67 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [int] */
    public static void LJLI(C81330j9h c81330j9h, String str, boolean z, int i, String str2, boolean z2, boolean z3, String str3, String str4, String str5, boolean z4, String str6, Boolean bool, Boolean bool2, Map map, PaymentMethod paymentMethod, Boolean bool3, PaymentPromotion paymentPromotion, String str7, boolean z5, String str8, String str9, Map map2, String str10, String str11, boolean z6, boolean z7, boolean z8, C81510j9z c81510j9z, String str12, Map map3, int i2) {
        ?? LJLJI;
        ?? LJJJLL;
        Object obj;
        String str13;
        boolean zLJI;
        InterestFeePromotion interestFeePromotion;
        Map<String, Object> mapLIZ;
        Map<String, Object> mapConstructDaInfo;
        String desc;
        PaymentServiceFeeInfo paymentServiceFeeInfo;
        PaymentPromotion paymentPromotion2;
        String desc2;
        Boolean bool4;
        String desc3;
        InstallmentInfo installmentInfo;
        BnplUpgradeData bnplUpgradeData;
        Map<String, String> map4;
        String str14;
        String str15;
        String strLJLJJI;
        Map<String, Object> mapLIZJ;
        String strLJJII;
        String strLJJI;
        String str16 = str12;
        C81510j9z c81510j9z2 = c81510j9z;
        boolean z9 = z8;
        String str17 = str11;
        String str18 = str10;
        String str19 = str9;
        String str20 = str8;
        PaymentMethod paymentMethod2 = paymentMethod;
        String str21 = str7;
        Map map5 = map2;
        Map map6 = map;
        String str22 = str4;
        Boolean bool5 = bool;
        String str23 = str6;
        Map map7 = map3;
        String str24 = str3;
        if ((i2 & 64) != 0) {
            str24 = null;
        }
        if ((i2 & 128) != 0) {
            str22 = null;
        }
        if ((i2 & 512) != 0) {
            z4 = false;
        }
        if ((i2 & 1024) != 0) {
            str23 = null;
        }
        if ((i2 & 2048) != 0) {
            bool5 = null;
        }
        if ((i2 & 4096) != 0) {
            bool2 = null;
        }
        if ((i2 & 8192) != 0) {
            map6 = null;
        }
        if ((i2 & 16384) != 0) {
            paymentMethod2 = null;
        }
        if ((32768 & i2) != 0) {
            bool3 = null;
        }
        if ((65536 & i2) != 0) {
            paymentPromotion = null;
        }
        if ((131072 & i2) != 0) {
            str21 = null;
        }
        if ((262144 & i2) != 0) {
            z5 = false;
        }
        if ((524288 & i2) != 0) {
            str20 = null;
        }
        if ((1048576 & i2) != 0) {
            str19 = null;
        }
        if ((2097152 & i2) != 0) {
            map5 = null;
        }
        if ((4194304 & i2) != 0) {
            str18 = "normal";
        }
        if ((8388608 & i2) != 0) {
            str17 = null;
        }
        ?? r53 = z6;
        if ((16777216 & i2) != 0) {
            r53 = 0;
        }
        if ((33554432 & i2) != 0) {
            z7 = false;
        }
        if ((67108864 & i2) != 0) {
            z9 = false;
        }
        if ((134217728 & i2) != 0) {
            c81510j9z2 = null;
        }
        boolean z10 = (268435456 & i2) != 0;
        if ((536870912 & i2) != 0) {
            str16 = null;
        }
        if ((i2 & 1073741824) != 0) {
            map7 = null;
        }
        c81330j9h.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ConcurrentHashMap<String, Object> concurrentHashMap = LIZIZ;
        linkedHashMap.putAll(concurrentHashMap);
        linkedHashMap.put("option_name", str);
        linkedHashMap.put("is_pre_credit", String.valueOf((int) r53));
        C80900j7q.LIZ(linkedHashMap, paymentMethod2, z2);
        C80900j7q.LIZJ(paymentMethod2, linkedHashMap);
        linkedHashMap.put("is_option_discounted", Integer.valueOf(z ? 1 : 0));
        if (bool5 != null) {
            linkedHashMap.put("is_payment_promoted", Integer.valueOf(bool5.booleanValue() ? 1 : 0));
            if (paymentMethod2 == null || (strLJJII = paymentMethod2.LJJII(false)) == null) {
                strLJJII = "";
            }
            linkedHashMap.put("promotion_info", strLJJII);
            if (paymentMethod2 == null || (strLJJI = paymentMethod2.LJJI()) == null) {
                strLJJI = "";
            }
            linkedHashMap.put("marketing_batch_id", strLJJI);
        }
        linkedHashMap.put("rank", Integer.valueOf(i));
        linkedHashMap.put("option_type", str2);
        linkedHashMap.put("is_default", C0jMC.LIZ(z4));
        linkedHashMap.put("is_pay_saved", Integer.valueOf(z2 ? 1 : 0));
        linkedHashMap.put("is_balance_shown", Integer.valueOf(z3 ? 1 : 0));
        if (paymentMethod2 != null && (mapLIZJ = paymentMethod2.LIZJ()) != null && (!mapLIZJ.isEmpty())) {
            linkedHashMap.putAll(mapLIZJ);
        }
        if (map7 != null) {
            linkedHashMap.putAll(map7);
        }
        boolean zLIZJ = LJIJ.LIZJ(paymentMethod2);
        linkedHashMap.put("payment_method_badge_shown", Integer.valueOf(zLIZJ ? 1 : 0));
        if (zLIZJ) {
            if (paymentMethod2 != null) {
                String strLJLIL = paymentMethod2.LJLIL();
                if (strLJLIL != null) {
                    linkedHashMap.put("payment_method_badge_content", strLJLIL);
                }
            }
        } else {
            LJLJI = paymentMethod2 != null ? paymentMethod2.LJLJI() : 0;
        }
        linkedHashMap.put("payment_method_banner_shown", Integer.valueOf((int) LJLJI));
        if (paymentMethod2 != null) {
            String strLJLILLLLZI = paymentMethod2.LJLILLLLZI();
            if (strLJLILLLLZI != null) {
                linkedHashMap.put("payment_method_banner_content", strLJLILLLLZI);
            }
            LJJJLL = paymentMethod2.LJJJLL();
        } else {
            LJJJLL = 0;
        }
        linkedHashMap.put("in_payment_recommend_zone", Integer.valueOf((int) LJJJLL));
        if (paymentMethod2 != null && (strLJLJJI = paymentMethod2.LJLJJI()) != null) {
            linkedHashMap.put("payment_recommend_zone_type", strLJLJJI);
        }
        if (str23 != null) {
            linkedHashMap.put("parent_option_name", str23);
        }
        if (str24 != null && str24.length() != 0) {
            linkedHashMap.put("option_unavailable_code", str24);
        }
        if (str22 != null && str22.length() != 0) {
            linkedHashMap.put("status_code", str22);
        }
        if (str5 != null && str5.length() > 0) {
            linkedHashMap.put("pay_bind_status", str5);
        }
        if (bool2 != null) {
            linkedHashMap.put("is_info_needed", Integer.valueOf(bool2.booleanValue() ? 1 : 0));
        }
        if (paymentMethod2 != null && (str15 = paymentMethod2.id) != null) {
            linkedHashMap.put("payment_method_id", str15);
        }
        linkedHashMap.put("is_fullscreen", 1);
        if (paymentMethod2 != null && (installmentInfo = paymentMethod2.installmentInfo) != null && (bnplUpgradeData = installmentInfo.bnplUpgradeData) != null && (map4 = bnplUpgradeData.additionalInfo) != null && (str14 = map4.get("institution")) != null) {
            linkedHashMap.put("fi_id", str14);
            linkedHashMap.put("is_ttpl_credited_user", Boolean.valueOf(!Intrinsics.LJI(paymentMethod2.bindInfo != null ? r5.bindStatus : null, "0")));
        }
        if (bool3 != null) {
            linkedHashMap.put("is_installment", C0jMC.LIZ(bool3.booleanValue()));
        }
        if (paymentPromotion != null && (desc3 = paymentPromotion.getDesc()) != null) {
            linkedHashMap.put("service_fee_promotion", desc3);
        }
        C91950jfv.LIZ(linkedHashMap, map6);
        linkedHashMap.put("needs_independent_pricing", Integer.valueOf((paymentMethod2 == null || (bool4 = paymentMethod2.needsIndependentPricing) == null) ? 0 : bool4.booleanValue()));
        if (paymentMethod2 != null && (paymentServiceFeeInfo = paymentMethod2.paymentServiceFeeInfo) != null && (paymentPromotion2 = paymentServiceFeeInfo.paymentPromotionInfo) != null && (desc2 = paymentPromotion2.getDesc()) != null) {
            linkedHashMap.put("service_fee_promotion", desc2);
        }
        if (str21 != null) {
            linkedHashMap.put("payment_method_type", str21);
        }
        linkedHashMap.put("is_combine_default", C0jMC.LIZ(z5));
        if (str20 != null) {
            linkedHashMap.put("combine_default_option_name", str20);
        }
        if (str19 != null) {
            linkedHashMap.put("promotion_type", str19);
        }
        linkedHashMap.put("trigger_event", str18);
        if (str17 != null) {
            linkedHashMap.put("bubble_type", str17);
        }
        if (str16 != null) {
            linkedHashMap.put("select_type", str16);
        }
        if (map5 == null || (obj = map5.get("checkout_type")) == null) {
            obj = "";
        }
        linkedHashMap.put("checkout_type", obj);
        C81500j9y c81500j9y = LJIIZILJ;
        if (paymentMethod2 != null) {
            str13 = paymentMethod2.id;
            zLJI = Intrinsics.LJI(paymentMethod2.isChooseRecommend, Boolean.TRUE);
        } else {
            str13 = null;
            zLJI = false;
        }
        C81510j9z c81510j9z3 = new C81510j9z(str13, paymentMethod2, null, zLJI);
        boolean z11 = z7 || z5;
        if (paymentMethod2 != null) {
            paymentMethod2.LJLIIIL();
        }
        c81500j9y.LIZ(linkedHashMap, c81510j9z3, z11, z9, c81510j9z2, z10);
        C83290jGv.LIZJ(paymentMethod2, linkedHashMap);
        C83290jGv.LJFF(paymentMethod2, linkedHashMap);
        C06HB.LIZIZ("tiktokec_select_option", linkedHashMap);
        C89620jcA.LIZIZ(4, "logPaymentSelectOption", linkedHashMap);
        if (!Intrinsics.LJI(bool5, Boolean.TRUE) || paymentMethod2 == null) {
            return;
        }
        try {
            if (C81430j9r.LIZ()) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.putAll(concurrentHashMap);
                linkedHashMap2.put("option_name", str);
                linkedHashMap2.put("option_type", str2);
                linkedHashMap2.put("rank", Integer.valueOf(i));
                String strLJJI2 = paymentMethod2.LJJI();
                if (strLJJI2 == null) {
                    strLJJI2 = "";
                }
                linkedHashMap2.put("marketing_batch_id", strLJJI2);
                C80900j7q.LIZJ(paymentMethod2, linkedHashMap2);
                if (str19 != null) {
                    linkedHashMap2.put("promotion_type", str19);
                }
                PaymentPromotion paymentPromotionLJIJJLI = paymentMethod2.LJIJJLI(false);
                if (paymentPromotionLJIJJLI != null && (desc = paymentPromotionLJIJJLI.getDesc()) != null && desc.length() > 0) {
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
                    linkedHashMap3.put("promotion_info", desc);
                    String promotionBatchId = paymentPromotionLJIJJLI.getPromotionBatchId();
                    if (promotionBatchId == null) {
                        promotionBatchId = "";
                    }
                    linkedHashMap3.put("marketing_batch_id", promotionBatchId);
                    Map<String, Object> mapConstructDaInfo2 = paymentPromotionLJIJJLI.constructDaInfo();
                    if (mapConstructDaInfo2 != null) {
                        linkedHashMap3.putAll(mapConstructDaInfo2);
                    }
                    C06HB.LIZIZ("tiktokec_promotion_select", linkedHashMap3);
                }
                String strLJJII2 = paymentMethod2.LJJII(false);
                if (strLJJII2 != null && (!c0.LJJJJJ(strLJJII2))) {
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap(linkedHashMap2);
                    linkedHashMap4.put("promotion_info", strLJJII2);
                    PaymentPromotion paymentPromotionLJIL = paymentMethod2.LJIL();
                    if (paymentPromotionLJIL != null && (mapConstructDaInfo = paymentPromotionLJIL.constructDaInfo()) != null) {
                        linkedHashMap4.putAll(mapConstructDaInfo);
                    }
                    C06HB.LIZIZ("tiktokec_promotion_select", linkedHashMap4);
                }
                String strLJJIJIIJIL = paymentMethod2.LJJIJIIJIL();
                if (strLJJIJIIJIL == null || !(!c0.LJJJJJ(strLJJIJIIJIL))) {
                    return;
                }
                LinkedHashMap linkedHashMap5 = new LinkedHashMap(linkedHashMap2);
                linkedHashMap5.put("promotion_info", strLJJIJIIJIL);
                InstallmentInfo installmentInfo2 = paymentMethod2.installmentInfo;
                if (installmentInfo2 != null && (interestFeePromotion = installmentInfo2.interestFeePromotion) != null && (mapLIZ = interestFeePromotion.LIZ()) != null) {
                    linkedHashMap5.putAll(mapLIZ);
                }
                C06HB.LIZIZ("tiktokec_promotion_select", linkedHashMap5);
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "logPaymentPromotionSelect failed");
        }
    }

    public static void LJLIIIL(PaymentMethod paymentMethod, boolean z, boolean z2, String str) {
        String str2;
        try {
            if (C0iwK.LIZ()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.putAll(LIZIZ);
                if (paymentMethod == null || (str2 = paymentMethod.id) == null) {
                    str2 = "";
                }
                linkedHashMap.put("payment_method_id", str2);
                linkedHashMap.put("pay_type", paymentMethod != null ? paymentMethod.LJJIL() : "");
                linkedHashMap.put("is_poll_order", Boolean.valueOf(z));
                linkedHashMap.put("is_three_order_campaign", Boolean.valueOf(z2));
                linkedHashMap.put("source", str);
                LLFFF("rd_pipo_payment_success", linkedHashMap);
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    public static void LJLIIL(Boolean bool, Integer num) {
        ConcurrentHashMap<String, Object> concurrentHashMap = LIZIZ;
        Object obj = concurrentHashMap.get("click_buynow_start_time");
        if (obj == null) {
            obj = -1L;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(concurrentHashMap);
        linkedHashMap.put("page_name", "order_submit");
        LIZ.getClass();
        boolean z = LJJIFFI;
        LJJIFFI = false;
        linkedHashMap.put("cold_start", Integer.valueOf(z ? 1 : 0));
        if ((obj instanceof Long) && !Intrinsics.LJI(obj, -1L)) {
            linkedHashMap.put("total_duration", Long.valueOf(SystemClock.elapsedRealtime() - ((Number) obj).longValue()));
        }
        if (num != null) {
            linkedHashMap.put("exception_ux_type", Integer.valueOf(num.intValue()));
        }
        if (bool != null) {
            linkedHashMap.put("exception_render_page", bool.booleanValue() ? "1" : "0");
        }
        LLFFF("rd_tiktokec_enter_page", linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJLIL(java.lang.String r5, boolean r6, java.lang.String r7, java.lang.String r8, long r9, java.lang.String r11, java.lang.String r12, java.lang.String r13, java.lang.String r14, java.lang.String r15, boolean r16, org.json.JSONObject r17, java.lang.Integer r18, java.lang.Integer r19, java.util.Map r20, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r21) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81330j9h.LJLIL(java.lang.String, boolean, java.lang.String, java.lang.String, long, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, org.json.JSONObject, java.lang.Integer, java.lang.Integer, java.util.Map, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod):void");
    }

    public static void LJLJI(Map map, boolean z) {
        HashMap map2 = new HashMap();
        if (map != null) {
            map2.putAll(map);
        }
        map2.putAll(LIZIZ);
        map2.put("first_refresh", Boolean.valueOf(z));
        LLFFF("rd_pipo_tts_cashier_info", map2);
    }

    public static void LJLJJL(String str, String str2, Boolean bool, HashMap map, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, String str3, String str4, String str5, String str6, String str7, Boolean bool7, Boolean bool8, Boolean bool9, CommuteType commuteType, String str8, String str9, String str10, Boolean bool10, String str11, String str12, String str13, String str14, String str15, Boolean bool11, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24, String str25, String str26, Map map2, Long l, Boolean bool12, String str27, String str28, Boolean bool13, Boolean bool14, String str29, String str30, Boolean bool15, String str31) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        if (str != null) {
            linkedHashMap.put("payment_method_id", str);
        }
        linkedHashMap.put("pay_type", str2);
        if (bool != null) {
            linkedHashMap.put("is_credit_pay", C0jMC.LIZ(bool.booleanValue()));
        }
        linkedHashMap.putAll(map);
        if (bool2 != null) {
            linkedHashMap.put("is_edit_pay_method", C0jMC.LIZ(bool2.booleanValue()));
        }
        if (bool3 != null) {
            linkedHashMap.put("is_edit_quantity", C0jMC.LIZ(bool3.booleanValue()));
        }
        linkedHashMap.put("page_name", "order_submit");
        if (bool4 != null) {
            linkedHashMap.put("is_create_order", C0jMC.LIZ(bool4.booleanValue()));
        }
        if (bool5 != null) {
            bool5.booleanValue();
            linkedHashMap.put("is_default_first", C0jMC.LIZ(bool5.booleanValue()));
        }
        if (bool6 != null) {
            bool6.booleanValue();
            linkedHashMap.put("is_default_second", C0jMC.LIZ(bool6.booleanValue()));
        }
        if (str3 != null) {
            linkedHashMap.put("pay_bind_status", str3);
        }
        if (str4 != null) {
            linkedHashMap.put("total_price_value", str4);
        }
        if (str5 != null) {
            linkedHashMap.put("tenure", str5);
        }
        if (str6 != null) {
            linkedHashMap.put("installment_plan_id", str6);
        }
        if (str31 != null) {
            linkedHashMap.put("installment_option_id", str31);
        }
        if (str7 != null) {
            linkedHashMap.put("remote_installment_info", str7);
        }
        if (bool7 != null) {
            bool7.booleanValue();
            linkedHashMap.put("is_one_click_pay", C0jMC.LIZ(bool7.booleanValue()));
        }
        if (bool8 != null) {
            bool8.booleanValue();
            linkedHashMap.put("is_pay_saved", C0jMC.LIZ(bool8.booleanValue()));
        }
        if (bool9 != null) {
            bool9.booleanValue();
            linkedHashMap.put("is_recommended", C0jMC.LIZ(bool9.booleanValue()));
        }
        if (commuteType != null) {
            linkedHashMap.put("pay_commute_type", commuteType);
        }
        if (str8 != null) {
            linkedHashMap.put("pay_request_id", str8);
        }
        if (str9 != null) {
            linkedHashMap.put("credit_amount", str9);
        }
        if (str10 != null) {
            linkedHashMap.put("remained_amount", str10);
        }
        if (bool10 != null) {
            linkedHashMap.put("is_second_refresh", C0jMC.LIZ(bool10.booleanValue()));
        }
        if (str11 != null) {
            linkedHashMap.put("deeplink_url", str11);
        }
        if (str12 != null) {
            linkedHashMap.put("redirect_url", str12);
        }
        if (str13 != null) {
            linkedHashMap.put("consultation_id", str13);
        }
        if (str14 != null) {
            linkedHashMap.put("installment_available", str14);
        }
        if (str16 != null && str15 != null) {
            linkedHashMap.put("remote_payment_available", str16);
            linkedHashMap.put("current_payment_available", bool11 != null ? C0jMC.LIZ(bool11.booleanValue()) : "");
            linkedHashMap.put("payment_available", str15);
        }
        if (str17 != null) {
            linkedHashMap.put("package_name", str17);
        }
        if (str18 != null) {
            linkedHashMap.put("payment_extra_info", str18);
        }
        if (str20 != null) {
            linkedHashMap.put("last_click_sub_item", str20);
            if (str19 != null) {
                linkedHashMap.put("current_sub_item", str19);
            }
            linkedHashMap.put("is_manually_selected", C0jMC.LIZ(Intrinsics.LJI(str20, str19)));
            C80300j5i.LIZ();
        }
        if (str21 != null) {
            linkedHashMap.put("error_code", str21);
        }
        if (str22 != null) {
            linkedHashMap.put("status_code", str22);
        }
        if (str23 != null) {
            linkedHashMap.put("remote_status_code", str23);
        }
        if (str24 != null) {
            linkedHashMap.put("log_id", str24);
        }
        if (str25 != null) {
            linkedHashMap.put("pay_result", str25);
        }
        if (str26 != null) {
            linkedHashMap.put("pay_result_redirect_url", str26);
        }
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        if (l != null) {
            l.longValue();
            linkedHashMap.put("api_duration", l);
        }
        if (bool12 != null) {
            bool12.booleanValue();
            linkedHashMap.put("pay_is_bound", C0jMC.LIZ(bool12.booleanValue()));
        }
        if (str27 != null) {
            linkedHashMap.put("pay_elements", str27);
        }
        if (str28 != null) {
            linkedHashMap.put("total_price_value", str28);
        }
        if (bool13 != null) {
            bool13.booleanValue();
            linkedHashMap.put("is_payment_promoted", C0jMC.LIZ(bool13.booleanValue()));
        }
        if (bool14 != null) {
            bool14.booleanValue();
            linkedHashMap.put("is_installment_promoted", C0jMC.LIZ(bool14.booleanValue()));
        }
        if (str29 != null) {
            linkedHashMap.put("payment_params", str29);
        }
        if (str30 != null) {
            linkedHashMap.put("invisible_params", str30);
        }
        if (bool15 != null) {
            linkedHashMap.put("is_inactivate", C0jMC.LIZ(bool15.booleanValue()));
        }
        LLFFF("rd_pipo_osp_payment_params_debug", linkedHashMap);
    }

    public static void LJLJJLL(C81330j9h c81330j9h, String str, Long l, String str2, String str3, Boolean bool, String str4, CommuteType commuteType, String str5, String str6, Long l2, Map map, Map map2, String str7, String str8, String str9, Map map3, int i) throws JSONException {
        Map map4 = map2;
        Map map5 = map;
        Long l3 = l2;
        String str10 = str4;
        String str11 = str9;
        String str12 = str3;
        String str13 = str8;
        String str14 = str2;
        CommuteType commuteType2 = commuteType;
        String str15 = str7;
        Long l4 = l;
        if ((i & 2) != 0) {
            l4 = null;
        }
        if ((i & 4) != 0) {
            str14 = null;
        }
        if ((i & 8) != 0) {
            str12 = null;
        }
        if ((i & 32) != 0) {
            str10 = null;
        }
        if ((i & 64) != 0) {
            commuteType2 = null;
        }
        if ((i & 512) != 0) {
            l3 = -1L;
        }
        if ((i & 1024) != 0) {
            map5 = null;
        }
        if ((i & 2048) != 0) {
            map4 = null;
        }
        if ((i & 4096) != 0) {
            str15 = null;
        }
        if ((i & 8192) != 0) {
            str13 = null;
        }
        if ((i & 16384) != 0) {
            str11 = null;
        }
        Map map6 = (i & 32768) == 0 ? map3 : null;
        c81330j9h.getClass();
        C06HB.LIZLLL("rd_tiktokec_pay_result", new C0j9E(commuteType2, bool, l3, l4, str, str14, str12, str10, str5, str6, str15, str13, str11, map5, map4, map6));
    }

    public static void LJLJL(boolean z) {
        if (LJIJJLI) {
            return;
        }
        LJIJJLI = true;
        ConcurrentHashMap<String, Object> concurrentHashMap = LIZIZ;
        Object obj = concurrentHashMap.get("click_buynow_start_time");
        if (obj == null) {
            obj = -1L;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(concurrentHashMap);
        linkedHashMap.put("page_name", "order_submit");
        if ((obj instanceof Long) && !Intrinsics.LJI(obj, -1L)) {
            linkedHashMap.put("total_duration", Long.valueOf(SystemClock.elapsedRealtime() - ((Number) obj).longValue()));
        }
        linkedHashMap.put("code", Integer.valueOf(z ? 1 : 0));
        LLFFF("rd_tiktokec_render_page", linkedHashMap);
    }

    public static final void LJLJLJ(Map<String, ? extends Object> map, LinkedHashMap<String, Object> linkedHashMap, String str) {
        Object obj;
        Object obj2;
        if ((map == null || (obj2 = map.get(str)) == null || linkedHashMap.put(str, obj2) == null) && (obj = LIZIZ.get(str)) != null) {
            linkedHashMap.put(str, obj);
        }
    }

    public static void LJLJLLL(float f, String str, int i) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("smooth_scroller_name", str);
        if (f > 0.0f) {
            linkedHashMap.put("scroll_total_time_ms", Float.valueOf(f));
        }
        if (i > 0) {
            linkedHashMap.put("scroll_distance_pixel", Integer.valueOf(i));
        }
        LLFFF("rd_tiktokec_order_submit_scroll_perf", linkedHashMap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x023a  */
    /* JADX WARN: Type inference failed for: r48v1, types: [int] */
    /* JADX WARN: Type inference failed for: r48v2 */
    /* JADX WARN: Type inference failed for: r48v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJLL(X.C81330j9h r32, java.lang.String r33, java.lang.String r34, int r35, boolean r36, java.lang.String r37, java.lang.Boolean r38, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r39, java.lang.String r40, java.lang.String r41, java.lang.Boolean r42, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r43, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r44, java.lang.Boolean r45, java.lang.String r46, java.util.Map r47, boolean r48, boolean r49, X.C81510j9z r50, java.util.Map r51, int r52) {
        /*
            Method dump skipped, instructions count: 762
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81330j9h.LJLL(X.0j9h, java.lang.String, java.lang.String, int, boolean, java.lang.String, java.lang.Boolean, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan, java.lang.String, java.lang.String, java.lang.Boolean, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, java.lang.Boolean, java.lang.String, java.util.Map, boolean, boolean, X.0j9z, java.util.Map, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r39v1, types: [int] */
    /* JADX WARN: Type inference failed for: r39v2 */
    /* JADX WARN: Type inference failed for: r39v3 */
    public static void LJLLI(C81330j9h c81330j9h, String str, String str2, int i, boolean z, String str3, Boolean bool, InstallmentPlan installmentPlan, String str4, String str5, Boolean bool2, PaymentMethod paymentMethod, Boolean bool3, String str6, Map map, boolean z2, String str7, String str8, Map map2, int i2) {
        Object obj;
        String promotionBatchId;
        String str9;
        Map<String, Object> mapLIZ;
        String desc;
        Map<String, Object> mapConstructDaInfo;
        BnplUpgradeData bnplUpgradeData;
        Map<String, String> map3;
        String str10;
        String str11;
        String priceStr;
        PaymentPromotion paymentPromotion;
        String desc2;
        String strLJJII;
        String strLJJI;
        Map map4 = map2;
        String str12 = str7;
        Map map5 = map;
        String str13 = str6;
        PaymentMethod paymentMethod2 = paymentMethod;
        String str14 = str5;
        String str15 = str4;
        InstallmentPlan installmentPlan2 = installmentPlan;
        String str16 = str8;
        Boolean bool4 = bool;
        String str17 = str3;
        if ((i2 & 32) != 0) {
            str17 = null;
        }
        if ((i2 & 64) != 0) {
            bool4 = null;
        }
        if ((i2 & 128) != 0) {
            installmentPlan2 = null;
        }
        if ((i2 & 256) != 0) {
            str15 = null;
        }
        if ((i2 & 512) != 0) {
            str14 = null;
        }
        if ((i2 & 1024) != 0) {
            bool2 = null;
        }
        if ((i2 & 2048) != 0) {
            paymentMethod2 = null;
        }
        if ((i2 & 4096) != 0) {
            bool3 = null;
        }
        if ((i2 & 8192) != 0) {
            str13 = null;
        }
        if ((i2 & 16384) != 0) {
            map5 = null;
        }
        ?? r39 = z2;
        if ((32768 & i2) != 0) {
            r39 = 0;
        }
        if ((131072 & i2) != 0) {
            str12 = "normal";
        }
        if ((262144 & i2) != 0) {
            str16 = null;
        }
        if ((i2 & 524288) != 0) {
            map4 = null;
        }
        c81330j9h.getClass();
        List<String> list = LJIIJJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(i);
        if (((ArrayList) list).contains(02y4.LIZIZ(sbLIZ))) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ConcurrentHashMap<String, Object> concurrentHashMap = LIZIZ;
        linkedHashMap.putAll(concurrentHashMap);
        linkedHashMap.put("parent_option_name", str);
        linkedHashMap.put("option_name", str2);
        linkedHashMap.put("option_type", "sub_payment_type");
        linkedHashMap.put("rank", Integer.valueOf(i));
        linkedHashMap.put("is_pre_credit", String.valueOf((int) r39));
        linkedHashMap.put("is_option_discounted", Integer.valueOf(z ? 1 : 0));
        if (bool2 != null) {
            linkedHashMap.put("is_payment_promoted", Integer.valueOf(bool2.booleanValue() ? 1 : 0));
            if (paymentMethod2 == null || (strLJJII = paymentMethod2.LJJII(false)) == null) {
                strLJJII = "";
            }
            linkedHashMap.put("promotion_info", strLJJII);
            if (paymentMethod2 == null || (strLJJI = paymentMethod2.LJJI()) == null) {
                strLJJI = "";
            }
            linkedHashMap.put("marketing_batch_id", strLJJI);
        }
        if (str17 != null && str17.length() != 0) {
            linkedHashMap.put("status_code", str17);
        }
        linkedHashMap.put("is_default", C0jMC.LIZ(Intrinsics.LJI(bool4, Boolean.TRUE)));
        if (installmentPlan2 != null) {
            Amount amount = installmentPlan2.totalFee;
            if (amount == null || (priceStr = amount.getPriceStr()) == null) {
                priceStr = "";
            }
            linkedHashMap.put("service_fee", priceStr);
            String str18 = installmentPlan2.tenure;
            if (str18 == null) {
                str18 = "";
            }
            linkedHashMap.put("installment_cnt", str18);
            if (str15 == null) {
                str15 = "";
            }
            linkedHashMap.put("total_payment", str15);
            Map<String, Object> mapLIZ2 = installmentPlan2.LIZ();
            if (mapLIZ2 != null) {
                linkedHashMap.putAll(mapLIZ2);
            }
            PaymentServiceFeeInfo paymentServiceFeeInfo = installmentPlan2.paymentServiceFeeInfo;
            if (paymentServiceFeeInfo != null && (paymentPromotion = paymentServiceFeeInfo.paymentPromotionInfo) != null && (desc2 = paymentPromotion.getDesc()) != null) {
                linkedHashMap.put("service_fee_promotion", desc2);
            }
        }
        if (paymentMethod2 != null) {
            String str19 = paymentMethod2.id;
            if (str19 != null) {
                linkedHashMap.put("payment_method_id", str19);
            }
            BindInfo bindInfo = paymentMethod2.bindInfo;
            if (bindInfo != null && (str11 = bindInfo.bindStatus) != null && str11.length() > 0) {
                linkedHashMap.put("pay_bind_status", str11);
            }
            InstallmentInfo installmentInfo = paymentMethod2.installmentInfo;
            if (installmentInfo != null && (bnplUpgradeData = installmentInfo.bnplUpgradeData) != null && (map3 = bnplUpgradeData.additionalInfo) != null && (str10 = map3.get("institution")) != null) {
                linkedHashMap.put("fi_id", str10);
                linkedHashMap.put("is_ttpl_credited_user", Boolean.valueOf(!Intrinsics.LJI(paymentMethod2.bindInfo != null ? r9.bindStatus : null, "0")));
            }
        }
        if (str14 != null) {
            linkedHashMap.put("currency", str14);
        }
        if (bool3 != null) {
            linkedHashMap.put("is_recommended_tag", Integer.valueOf(bool3.booleanValue() ? 1 : 0));
        }
        if (str13 != null) {
            linkedHashMap.put("promotion_type", str13);
        }
        linkedHashMap.put("trigger_event", str12);
        if (str16 != null) {
            linkedHashMap.put("bubble_type", str16);
        }
        if (map5 == null || (obj = map5.get("checkout_type")) == null) {
            obj = "";
        }
        linkedHashMap.put("checkout_type", obj);
        C83290jGv.LIZJ(paymentMethod2, linkedHashMap);
        C0jHD.LIZ(linkedHashMap, map4);
        LLFFF("tiktokec_option_show", linkedHashMap);
        if (installmentPlan2 != null && installmentPlan2.LJ()) {
            try {
                if (C81430j9r.LIZ()) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.putAll(concurrentHashMap);
                    linkedHashMap2.put("parent_option_name", str);
                    try {
                        linkedHashMap2.put("option_name", str2);
                        linkedHashMap2.put("option_type", "sub_payment_type");
                        linkedHashMap2.put("rank", Integer.valueOf(i));
                        PaymentPromotion paymentPromotion2 = installmentPlan2.promotionInfo;
                        if (paymentPromotion2 == null || (promotionBatchId = paymentPromotion2.getPromotionBatchId()) == null) {
                            promotionBatchId = "";
                        }
                        linkedHashMap2.put("marketing_batch_id", promotionBatchId);
                        String str20 = installmentPlan2.tenure;
                        if (str20 == null) {
                            str20 = "";
                        }
                        linkedHashMap2.put("installment_cnt", str20);
                        if (str13 != null) {
                            linkedHashMap2.put("promotion_type", str13);
                        }
                        PaymentPromotion paymentPromotion3 = installmentPlan2.promotionInfo;
                        if (paymentPromotion3 != null && (desc = paymentPromotion3.getDesc()) != null && (!c0.LJJJJJ(desc))) {
                            LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
                            linkedHashMap3.put("promotion_info", desc);
                            PaymentPromotion paymentPromotion4 = installmentPlan2.promotionInfo;
                            if (paymentPromotion4 != null && (mapConstructDaInfo = paymentPromotion4.constructDaInfo()) != null) {
                                linkedHashMap3.putAll(mapConstructDaInfo);
                            }
                            C06HB.LIZIZ("tiktokec_promotion_show", linkedHashMap3);
                        }
                        InterestFeePromotion interestFeePromotion = installmentPlan2.interestFeePromotion;
                        if (interestFeePromotion != null && (str9 = interestFeePromotion.desc) != null && (!c0.LJJJJJ(str9))) {
                            LinkedHashMap linkedHashMap4 = new LinkedHashMap(linkedHashMap2);
                            linkedHashMap4.put("promotion_info", str9);
                            InterestFeePromotion interestFeePromotion2 = installmentPlan2.interestFeePromotion;
                            if (interestFeePromotion2 != null && (mapLIZ = interestFeePromotion2.LIZ()) != null) {
                                linkedHashMap4.putAll(mapLIZ);
                            }
                            C06HB.LIZIZ("tiktokec_promotion_show", linkedHashMap4);
                        }
                    } catch (Exception e) {
                        e = e;
                        03yQ.LJFF(e, "logSubPaymentPromotionShow failed");
                        ((ArrayList) LJIIJJI).add(str2 + i);
                    }
                }
            } catch (Exception e2) {
                e = e2;
            }
        }
        ((ArrayList) LJIIJJI).add(str2 + i);
    }

    public static void LJLLILLLL(HashMap map, String str, Float f, Map map2, HashMap map3, Map map4) {
        Long l;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.putAll(map);
        linkedHashMap.put("page_name", "order_submit");
        linkedHashMap.put("actionsheet_name", "order_summary");
        linkedHashMap.put("previous_page", "order_submit");
        LIZ.getClass();
        LIZLLL(linkedHashMap, map2);
        if (f != null) {
            linkedHashMap.put("discounted_amount", Float.valueOf(f.floatValue()));
        }
        Object objLIZ = C0iwN.LIZ("button_sub_text_countdown", linkedHashMap);
        if ((objLIZ instanceof Long) && (l = (Long) objLIZ) != null) {
            linkedHashMap.put("button_sub_text_countdown", Long.valueOf((l.longValue() - System.currentTimeMillis()) / 1000));
        }
        if (str != null) {
            linkedHashMap.put("checkout_type", str);
        }
        if (map3 != null) {
            linkedHashMap.putAll(map3);
        }
        C91950jfv.LIZ(linkedHashMap, map4);
        0ZQD.LIZIZ("tiktokec_enter_actionsheet", linkedHashMap, true);
    }

    public static void LJLLJ(String str, PaymentMethod paymentMethod, Map map) {
        boolean zLJI;
        String str2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.put("page_name", "order_submit");
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("option_name", str);
        boolean zLJI2 = false;
        linkedHashMap.put("rank", 0);
        linkedHashMap.put("option_type", "payment_type");
        if (paymentMethod != null) {
            String str3 = paymentMethod.id;
            if (str3 != null) {
                linkedHashMap.put("payment_method_id", str3);
            }
            zLJI = Intrinsics.LJI(paymentMethod.isChooseRecommend, Boolean.TRUE);
        } else {
            zLJI = false;
        }
        linkedHashMap.put("is_default", C0jMC.LIZ(zLJI));
        linkedHashMap.put("select_type", "close");
        C81500j9y c81500j9y = LJIIZILJ;
        if (paymentMethod != null) {
            str2 = paymentMethod.id;
            zLJI2 = Intrinsics.LJI(paymentMethod.isChooseRecommend, Boolean.TRUE);
        } else {
            str2 = null;
        }
        c81500j9y.LIZ(linkedHashMap, new C81510j9z(str2, paymentMethod, null, zLJI2), false, false, null, true);
        C0jHD.LIZ(linkedHashMap, map);
        LLFFF("tiktokec_select_option", linkedHashMap);
    }

    public static void LJLLL(Integer num) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.put("verify_object", "mobile_number");
        linkedHashMap.put("is_success", Integer.valueOf((num == null || num.intValue() != 0) ? 0 : 1));
        if (num != null) {
            linkedHashMap.put("fail_reason", Integer.valueOf(num.intValue()));
        }
        LLFFF("tiktokec_verify_result", linkedHashMap);
    }

    public static void LJLLLL(PaymentMethod paymentMethod, Boolean bool) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        BindInfo bindInfo = paymentMethod.bindInfo;
        String str = bindInfo != null ? bindInfo.bindStatus : null;
        if (str != null && str.length() != 0) {
            linkedHashMap.put("pay_bind_status", str);
        }
        linkedHashMap.put("is_option_discounted", Integer.valueOf(C07CV.LIZ(paymentMethod.extraInfo) ? 1 : 0));
        String strLJJII = paymentMethod.LJJII(false);
        linkedHashMap.put("is_payment_promoted", Integer.valueOf(C07CV.LIZ(strLJJII) ? 1 : 0));
        if (strLJJII == null) {
            strLJJII = "";
        }
        linkedHashMap.put("promotion_info", strLJJII);
        String strLJJI = paymentMethod.LJJI();
        linkedHashMap.put("marketing_batch_id", strLJJI != null ? strLJJI : "");
        linkedHashMap.put("payment_option", paymentMethod.LJJIL());
        linkedHashMap.put("button_name", "view_installment_plan");
        if (bool != null) {
            linkedHashMap.put("is_recommended_tag", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        LLFFF("tiktokec_button_click", linkedHashMap);
    }

    public static void LJLLLLLL(PaymentMethod paymentMethod) {
        ArrayList arrayList = (ArrayList) LJIILIIL;
        if (arrayList.contains(paymentMethod.LJIILL())) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        BindInfo bindInfo = paymentMethod.bindInfo;
        String str = bindInfo != null ? bindInfo.bindStatus : null;
        if (str != null && str.length() != 0) {
            linkedHashMap.put("pay_bind_status", str);
        }
        linkedHashMap.put("is_option_discounted", Integer.valueOf(C07CV.LIZ(paymentMethod.extraInfo) ? 1 : 0));
        linkedHashMap.put("is_payment_promoted", Integer.valueOf(C07CV.LIZ(paymentMethod.LJJII(false)) ? 1 : 0));
        linkedHashMap.put("payment_option", paymentMethod.LJJIL());
        linkedHashMap.put("button_name", "view_installment_plan");
        LLFFF("tiktokec_button_show", linkedHashMap);
        arrayList.add(paymentMethod.LJIILL());
    }

    public static void LJLZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap(LIZIZ);
        linkedHashMap.put("button_name", "change_address");
        LLFFF("tiktokec_button_click", linkedHashMap);
    }

    public static void LJZ() {
        LIZJ = SystemClock.elapsedRealtime();
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJZI(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r4, java.util.List r5) {
        /*
            if (r4 == 0) goto L8c
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r4 = r4.paymentMethod
            if (r4 == 0) goto L8c
            if (r5 == 0) goto L89
            java.util.Iterator r5 = r5.iterator()
        Lc:
            boolean r0 = r5.hasNext()
            r3 = 0
            if (r0 == 0) goto L4b
            java.lang.Object r2 = r5.next()
            r1 = r2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r1
            boolean r0 = X.C0jUU.LIZLLL(r1, r4)
            if (r0 != 0) goto L26
            boolean r0 = r1.LJJLIL(r4)
            if (r0 == 0) goto Lc
        L26:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r2
            if (r2 == 0) goto L89
            boolean r0 = X.C0jUU.LIZLLL(r2, r4)
            if (r0 == 0) goto L4d
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r0 = r2.availability
            if (r0 == 0) goto L49
            java.lang.Boolean r1 = r0.isAvailable()
        L38:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r0 = r4.availability
            if (r0 == 0) goto L40
            java.lang.Boolean r3 = r0.isAvailable()
        L40:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            java.lang.String r0 = X.C0jMC.LIZ(r0)
            return r0
        L49:
            r1 = r3
            goto L38
        L4b:
            r2 = r3
            goto L26
        L4d:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r2.subPaymentMethods
            if (r0 == 0) goto L87
            java.util.Iterator r2 = r0.iterator()
        L55:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L85
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r0
            boolean r0 = X.C0jUU.LIZLLL(r0, r4)
            if (r0 == 0) goto L55
        L68:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r1
            if (r1 == 0) goto L87
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r0 = r1.availability
            if (r0 == 0) goto L87
            java.lang.Boolean r1 = r0.isAvailable()
        L74:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r0 = r4.availability
            if (r0 == 0) goto L7c
            java.lang.Boolean r3 = r0.isAvailable()
        L7c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            java.lang.String r0 = X.C0jMC.LIZ(r0)
            return r0
        L85:
            r1 = r3
            goto L68
        L87:
            r1 = r3
            goto L74
        L89:
            java.lang.String r0 = "-2"
            return r0
        L8c:
            java.lang.String r0 = "-1"
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81330j9h.LJZI(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, java.util.List):java.lang.String");
    }

    public static void LJZL(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.put("invoke_reason", str);
        LLFFF("rd_tts_sns_place_order_intercept", linkedHashMap);
    }

    public static String LL(PaymentInfo paymentInfo, List list) {
        PaymentMethod paymentMethod;
        Object next;
        Boolean boolIsAvailable;
        Object next2;
        if (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null || list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            PaymentMethod paymentMethod2 = (PaymentMethod) next;
            if (C0jUU.LIZLLL(paymentMethod2, paymentMethod) || paymentMethod2.LJJLIL(paymentMethod)) {
                break;
            }
        }
        PaymentMethod paymentMethod3 = (PaymentMethod) next;
        if (paymentMethod3 == null) {
            return null;
        }
        if (paymentMethod3.LJJLIL(paymentMethod)) {
            List<PaymentMethod> list2 = paymentMethod3.subPaymentMethods;
            if (list2 == null) {
                return null;
            }
            Iterator<T> it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                if (C0jUU.LIZLLL((PaymentMethod) next2, paymentMethod)) {
                    break;
                }
            }
            paymentMethod3 = (PaymentMethod) next2;
            if (paymentMethod3 == null) {
                return null;
            }
        }
        Availability availability = paymentMethod3.availability;
        if (availability == null || (boolIsAvailable = availability.isAvailable()) == null) {
            return null;
        }
        return C0jMC.LIZ(boolIsAvailable.booleanValue());
    }

    public static String LLD(PaymentInfo paymentInfo, List list) {
        PaymentMethod paymentMethod;
        Object next;
        Object next2;
        if (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null || list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            PaymentMethod paymentMethod2 = (PaymentMethod) next;
            if (C0jUU.LIZLLL(paymentMethod2, paymentMethod) || paymentMethod2.LJJLIL(paymentMethod)) {
                break;
            }
        }
        PaymentMethod paymentMethod3 = (PaymentMethod) next;
        if (paymentMethod3 == null) {
            return null;
        }
        if (paymentMethod3.LJJLIL(paymentMethod)) {
            List<PaymentMethod> list2 = paymentMethod3.subPaymentMethods;
            if (list2 == null) {
                return null;
            }
            Iterator<T> it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                if (C0jUU.LIZLLL((PaymentMethod) next2, paymentMethod)) {
                    break;
                }
            }
            paymentMethod3 = (PaymentMethod) next2;
            if (paymentMethod3 == null) {
                return null;
            }
        }
        Availability availability = paymentMethod3.availability;
        if (availability != null) {
            return availability.statusCode;
        }
        return null;
    }

    public static void LLF(Map map) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomOspSensitiveKeysConfig ecomOspSensitiveKeysConfig = C81400j9o.LIZ;
        EcomOspSensitiveKeysConfig ecomOspSensitiveKeysConfig2 = (EcomOspSensitiveKeysConfig) settingsManagerLIZLLL.LJIIIIZZ("ecom_osp_sensitive_keys_settings", EcomOspSensitiveKeysConfig.class, ecomOspSensitiveKeysConfig);
        if (ecomOspSensitiveKeysConfig2 != null) {
            ecomOspSensitiveKeysConfig = ecomOspSensitiveKeysConfig2;
        }
        List list = ecomOspSensitiveKeysConfig.sensitiveKeys;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                map.remove(it.next());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LLFF(BillInfoData billInfoData, String str, CreateOrderRequest createOrderRequest, PaymentInfo paymentInfo, String str2, int i, Integer num, int i2, String str3, String str4, Boolean bool) throws JSONException {
        String str5;
        String str6;
        PaymentMethod paymentMethod;
        PaymentMethod paymentMethod2;
        String str7;
        LogisticDTO logisticDTO;
        Object next;
        String str8 = str3;
        String str9 = str4;
        if (Intrinsics.LJI(str2, "normal_checkout")) {
            03FD r4 = createOrderRequest.orderShop;
            if (r4 == null) {
                r4 = 03FD.INSTANCE;
            }
            JSONArray jSONArray = new JSONArray();
            03FD r0 = billInfoData.newShopOrders;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            int i3 = 0;
            int i4 = 0;
            int i5 = 0;
            for (Object obj : r0) {
                int i6 = i4 + 1;
                if (i4 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                03FD r02 = ((ShopOrderNew) obj).mainOrderInfos;
                if (r02 == null) {
                    r02 = 03FD.INSTANCE;
                }
                int i7 = 0;
                for (Object obj2 : r02) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    MainOrderInfo mainOrderInfo = (MainOrderInfo) obj2;
                    if (C82720jEq.LJIJI(mainOrderInfo)) {
                        int i9 = i5 + 1;
                        OrderShopRequestParam orderShopRequestParam = (OrderShopRequestParam) 03SI.LJJLIIIJ(i5, r4);
                        if (orderShopRequestParam != null && Intrinsics.LJI(mainOrderInfo.isPudoLogisticsServiceSelected, Boolean.TRUE) && ((str7 = orderShopRequestParam.pudoId) == null || c0.LJJJJJ(str7))) {
                            i3++;
                            if (jSONArray.length() < 5) {
                                List<LogisticDTO> list = mainOrderInfo.logistics;
                                if (list != null) {
                                    Iterator<T> it = list.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            next = it.next();
                                            if (Intrinsics.LJI(((LogisticDTO) next).logisticsServiceId, mainOrderInfo.selectedLogisticsServiceId)) {
                                                break;
                                            }
                                        } else {
                                            next = null;
                                            break;
                                        }
                                    }
                                    logisticDTO = (LogisticDTO) next;
                                } else {
                                    logisticDTO = null;
                                }
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("shop_index", i4);
                                jSONObject.put("order_index", i7);
                                jSONObject.put("request_shop_index", i9 - 1);
                                String str10 = mainOrderInfo.selectedLogisticsServiceId;
                                if (str10 == null) {
                                    str10 = "";
                                }
                                jSONObject.put("bill_info_logistics_service_id", str10);
                                jSONObject.put("create_order_logistics_service_id", orderShopRequestParam.logisticsServiceId);
                                jSONObject.put("delivery_option", orderShopRequestParam.deliveryOption);
                                jSONObject.put("is_pudo_logistics_service_selected", 1);
                                jSONObject.put("selected_logistics_is_default", logisticDTO != null ? Intrinsics.LJI(logisticDTO.isDefault, Boolean.TRUE) : 0);
                                List<LogisticDTO> list2 = mainOrderInfo.logistics;
                                jSONObject.put("logistics_count", list2 != null ? list2.size() : 0);
                                List<CreateOrderSku> list3 = orderShopRequestParam.createOrderSku;
                                jSONObject.put("sku_count", list3 != null ? list3.size() : 0);
                                jSONArray.put(jSONObject);
                            }
                        }
                        i5 = i9;
                    }
                    i7 = i8;
                }
                i4 = i6;
            }
            if (i3 == 0) {
                return;
            }
            Pair[] pairArr = new Pair[25];
            pairArr[0] = new Pair("abnormal_order_count", Integer.valueOf(i3));
            pairArr[1] = new Pair("abnormal_order_detail_count", Integer.valueOf(jSONArray.length()));
            pairArr[2] = new Pair("abnormal_order_details_truncated", Integer.valueOf(i3 > jSONArray.length() ? 1 : 0));
            pairArr[3] = new Pair("abnormal_orders", jSONArray.toString());
            String str11 = createOrderRequest.billInfoLogId;
            if (str11 == null) {
                str11 = "";
            }
            pairArr[4] = new Pair("bill_info_log_id", str11);
            String str12 = billInfoData.requestId;
            if (str12 == null) {
                str12 = "";
            }
            pairArr[5] = new Pair("bill_info_request_id", str12);
            pairArr[6] = new Pair("current_bill_info_request_id", str == null ? "" : str);
            pairArr[7] = new Pair("bill_info_changed_after_request_generation", Integer.valueOf(!Intrinsics.LJI(billInfoData.requestId, str) ? 1 : 0));
            Boolean bool2 = billInfoData.LIZ;
            Boolean bool3 = Boolean.TRUE;
            pairArr[8] = new Pair("bill_info_is_from_chunk", Integer.valueOf(Intrinsics.LJI(bool2, bool3) ? 1 : 0));
            pairArr[9] = new Pair("bill_info_begin_render_chunk", Integer.valueOf(Intrinsics.LJI(billInfoData.beginRenderChunk, bool3) ? 1 : 0));
            pairArr[10] = new Pair("bill_info_last_chunk", Integer.valueOf(Intrinsics.LJI(billInfoData.lastChunk, bool3) ? 1 : 0));
            if (str9 == null) {
                str9 = "";
            }
            pairArr[11] = new Pair("create_order_log_id", str9);
            if (str8 == null) {
                str8 = "";
            }
            pairArr[12] = new Pair("create_order_error_code", str8);
            pairArr[13] = new Pair("checkout_type", str2);
            pairArr[14] = new Pair("buy_type", Integer.valueOf(createOrderRequest.buyType));
            if (paymentInfo == null || (paymentMethod2 = paymentInfo.paymentMethod) == null || (str5 = paymentMethod2.id) == null) {
                str5 = "";
            }
            pairArr[15] = new Pair("payment_method_id", str5);
            if (paymentInfo == null || (paymentMethod = paymentInfo.LIZIZ) == null || (str6 = paymentMethod.id) == null) {
                str6 = "";
            }
            pairArr[16] = new Pair("primary_payment_method_id", str6);
            pairArr[17] = new Pair("is_anchor_payment", Integer.valueOf((paymentInfo == null || !paymentInfo.LIZIZ()) ? 0 : 1));
            pairArr[18] = new Pair("is_combination_payment", Integer.valueOf((paymentInfo == null || !paymentInfo.LJII()) ? 0 : 1));
            pairArr[19] = new Pair("check_entrance", Integer.valueOf(i));
            pairArr[20] = new Pair("last_intercept_reason", Integer.valueOf(num != null ? num.intValue() : 0));
            pairArr[21] = new Pair("create_source", Integer.valueOf(i2));
            pairArr[22] = new Pair("is_from_otp", Integer.valueOf(Intrinsics.LJI(createOrderRequest.isFromOtp, bool3) ? 1 : 0));
            Integer num2 = createOrderRequest.retryTime;
            pairArr[23] = new Pair("retry_time", Integer.valueOf(num2 != null ? num2.intValue() : 0));
            pairArr[24] = new Pair("has_check_pudo_address", Integer.valueOf(Intrinsics.LJI(bool, bool3) ? 1 : 0));
            final HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
            new C0j8C(mapLJIIIZ) { // from class: X.0j8D
                public final Map<String, Object> LIZJ;

                {
                    super("rd_tiktokec_create_order_pudo_missing");
                    this.LIZJ = mapLJIIIZ;
                }

                @Override // X.C0j8C, X.C0j2O
                public final HashMap<String, Object> LIZ() {
                    HashMap<String, Object> map = new HashMap<>();
                    map.putAll(super.LIZ());
                    map.putAll(this.LIZJ);
                    return map;
                }
            }.LIZIZ();
        }
    }

    @InterfaceC233106mP
    public static void LLFFF(String str, Map map) {
        0ZQD.LIZIZ(str, map, false);
        C89620jcA.LIZIZ(4, str, map);
    }

    public static void LLFZ(Map map) {
        if (PipoTtsAddCardRiskControlSettingSettings.LIZIZ) {
            C06HB.LIZIZ("rd_pipo_add_card_risk_info", 02y9.LJIILLIIL(02y9.LJIILLIIL(LIZIZ, map), 02y8.LJ(new Pair("pipo_ts", Long.valueOf(System.currentTimeMillis())))));
        }
    }

    public static void LLI(C81330j9h c81330j9h) {
        if (LJIJJLI) {
            c81330j9h.getClass();
            return;
        }
        c81330j9h.getClass();
        BPEAHandler bPEAHandler = LJIJJ;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacks(LJJIII);
        }
        BPEAHandler bPEAHandler2 = LJIJJ;
        if (bPEAHandler2 != null) {
            00fM.LJJZZI(1500L, bPEAHandler2, LJJIII);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0404  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x040b  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x049e  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x04a5  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x04a9  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x04b4  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x04bb  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x04c4  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0523  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0530  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0533  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x053e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0170  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LLIFFJFJJ(X.C81330j9h r67, java.lang.String r68, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r69, java.lang.String r70, com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel r71, java.lang.String r72, boolean r73, boolean r74, int r75) {
        /*
            Method dump skipped, instructions count: 1450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81330j9h.LLIFFJFJJ(X.0j9h, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel, java.lang.String, boolean, boolean, int):void");
    }

    public static String LLII(String str) {
        String value;
        String value2;
        List listLJJLIIIJLLLLLLLZ;
        try {
            MatchResult matchResultFind$default = Regex.find$default(new Regex("\"net_error\":-?\\d+"), str, 0, 2, (Object) null);
            String str2 = (matchResultFind$default == null || (value2 = matchResultFind$default.getValue()) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(value2, new String[]{":"}, 0, 6)) == null) ? null : (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
            MatchResult matchResultFind$default2 = Regex.find$default(new Regex("\\|.*?,"), str, 0, 2, (Object) null);
            if (matchResultFind$default2 == null || (value = matchResultFind$default2.getValue()) == null) {
                value = "";
            }
            if (str2 == null || c0.LJJJJJ(str2)) {
                return "";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(value);
            return 02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
            return str;
        }
    }

    public final void LLFII(BillInfoResponse billInfoResponse, Boolean bool, String str) {
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        if (str != null) {
            String strLLII = LLII(str);
            getClass();
            LJJIIZ(false, zBooleanValue, strLLII, null);
            return;
        }
        if (billInfoResponse == null) {
            getClass();
            LJJIIZ(false, zBooleanValue, "-1", null);
            return;
        }
        if (!billInfoResponse.isCodeOK()) {
            String strValueOf = String.valueOf(((Response) billInfoResponse).code);
            getClass();
            LJJIIZ(false, zBooleanValue, strValueOf, null);
            return;
        }
        Object obj = ((Response) billInfoResponse).data;
        if (obj != null) {
            BillInfoData billInfoData = (BillInfoData) obj;
            if (billInfoData.newShopOrders != null || billInfoData.summary != null || billInfoData.shippingAddress != null) {
                getClass();
                LJJIIZ(true, zBooleanValue, null, null);
                return;
            }
        }
        Boolean bool2 = Boolean.TRUE;
        String str2 = ((Response) billInfoResponse).message;
        if (str2 == null) {
            str2 = "-2";
        }
        LJJIIZ(false, zBooleanValue, str2, bool2);
    }
}
