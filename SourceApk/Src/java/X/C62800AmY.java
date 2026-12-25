package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.commerce.model.ShopAdStruct;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.anchor.AnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilegeItem;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorSuffixInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.model.DaInfo;
import com.ss.android.ugc.aweme.ecommerce.model.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.model.SkuSupply;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.view.PromotionLogo;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorsExtras;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ECAnchorInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0AmY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62800AmY {
    public static final C62800AmY LIZ = new C62800AmY();

    public static void LIZ(1OiJ r4, Aweme aweme) {
        if (AwemeBizExtKt.getShopAdStruct(aweme) != null) {
            ShopAdStruct shopAdStruct = AwemeBizExtKt.getShopAdStruct(aweme);
            if (Intrinsics.LJI(shopAdStruct != null ? shopAdStruct.isAd() : null, "1")) {
                r4.LJIJJLI = 1;
                ShopAdStruct shopAdStruct2 = AwemeBizExtKt.getShopAdStruct(aweme);
                r4.LJIL = shopAdStruct2 != null ? shopAdStruct2.adId : null;
                ShopAdStruct shopAdStruct3 = AwemeBizExtKt.getShopAdStruct(aweme);
                r4.LJJ = shopAdStruct3 != null ? shopAdStruct3.creativeId : null;
                return;
            }
        }
        r4.LJIJJLI = aweme.isAd() ? 1 : 0;
    }

    public static void LIZIZ(String str, 1OiJ r2) {
        0Fgt.LIZ.getClass();
        Map mapLJIIIZ = 0Fgt.LJIIIZ(str);
        if (mapLJIIIZ != null) {
            Object obj = mapLJIIIZ.get("volume");
            if (obj != null) {
                r2.LJJJLZIJ = obj.toString();
            }
            Object obj2 = mapLJIIIZ.get("volume_type");
            if (obj2 != null) {
                r2.LJJL = obj2.toString();
            }
            Object obj3 = mapLJIIIZ.get("inherited_volume");
            if (obj3 != null) {
                r2.LJJJZ = obj3.toString();
            }
        }
    }

    public static void LIZJ(String str, Map map) {
        0Fgt.LIZ.getClass();
        Map mapLJIIIZ = 0Fgt.LJIIIZ(str);
        if (mapLJIIIZ != null) {
            Object obj = mapLJIIIZ.get("volume");
            if (obj != null) {
                map.put("volume", obj.toString());
            }
            Object obj2 = mapLJIIIZ.get("volume_type");
            if (obj2 != null) {
                map.put("volume_type", obj2.toString());
            }
            Object obj3 = mapLJIIIZ.get("inherited_volume");
            if (obj3 != null) {
                map.put("inherited_volume", obj3.toString());
            }
        }
    }

    public static String LIZLLL(List list) {
        Object obj;
        boolean z;
        if (list == null || list.isEmpty() || (((z = list instanceof Collection)) && list.isEmpty())) {
            obj = "";
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (((AnchorProductInfoModel) it2.next()).extraData.bizType != null) {
                    if (z && list.isEmpty()) {
                        obj = 0;
                    } else {
                        Iterator it3 = list.iterator();
                        while (it3.hasNext()) {
                            Integer num = ((AnchorProductInfoModel) it3.next()).extraData.bizType;
                            if (num == null || num.intValue() != 0) {
                                if (z && list.isEmpty()) {
                                    obj = 2;
                                } else {
                                    Iterator it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        Integer num2 = ((AnchorProductInfoModel) it4.next()).extraData.bizType;
                                        if (num2 == null || num2.intValue() != 2) {
                                            obj = 99;
                                            break;
                                        }
                                    }
                                    obj = 2;
                                }
                            }
                        }
                        obj = 0;
                    }
                }
            }
            obj = "";
        }
        return obj.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJ(com.ss.android.ugc.aweme.feed.model.Aweme r13, com.ss.android.ugc.aweme.ecommerce.model.RelatedProductInfo r14, java.lang.String r15, java.lang.Integer r16, java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C62800AmY.LJ(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.ecommerce.model.RelatedProductInfo, java.lang.String, java.lang.Integer, java.lang.String):java.util.Map");
    }

    public static Map LJFF(List list) {
        Map mapLJII;
        if (list == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnchorBizUtils.LIZ.getClass();
        linkedHashMap.put("product_id", AnchorBizUtils.LJJIII(list));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            BcmStandardTrack bcmStandardTrack = ((AnchorProductInfoModel) it2.next()).extraData.bcmStandardTrack;
            if (bcmStandardTrack == null || (mapLJII = bcmStandardTrack.trackParam) == null) {
                mapLJII = 02y9.LJII();
            }
            arrayList.add(mapLJII);
        }
        linkedHashMap.putAll(C0JXE.LIZJ(arrayList));
        return linkedHashMap;
    }

    public static Map LJI(Aweme aweme, String str, String str2) {
        return 02y9.LJIILLIIL(LJIJ(aweme), LJJI(aweme, str, str2));
    }

    public static String LJII(Aweme aweme) {
        AnchorProductInfo anchorProductInfo;
        AnchorSuffixInfo anchorSuffixInfo;
        String str;
        AnchorBizUtils.LIZ.getClass();
        List listLLFF = AnchorBizUtils.LLFF(aweme);
        return (listLLFF == null || (anchorProductInfo = (AnchorProductInfo) 03SI.LJJLIIIIJ(listLLFF)) == null || (anchorSuffixInfo = anchorProductInfo.anchorSuffixInfo) == null || (str = anchorSuffixInfo.anchorSuffixDaInfo) == null) ? "" : str;
    }

    public static int LJIIIIZZ(Aweme aweme) {
        return LJIIIZ(aweme != null ? aweme.getAnchors() : null);
    }

    public static int LJIIIZ(List list) {
        if (list == null) {
            return 0;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (hashSet.add(Integer.valueOf(((AnchorCommonStruct) obj).getType()))) {
                arrayList.add(obj);
            }
        }
        return arrayList.size();
    }

    public static Map LJIIJ(List list) {
        DaInfo daInfo;
        DaInfo daInfo2;
        if (list == null) {
            return new LinkedHashMap();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnchorPrivilegeItem anchorPrivilegeItem = (AnchorPrivilegeItem) 03SI.LJJLIIIJ(0, list);
        String str = null;
        HashMap mapLJIIJ = 06ke.LJIIJ((anchorPrivilegeItem == null || (daInfo2 = anchorPrivilegeItem.getDaInfo()) == null) ? null : daInfo2.extra);
        if (mapLJIIJ != null) {
            linkedHashMap.putAll(mapLJIIJ);
        }
        AnchorPrivilegeItem anchorPrivilegeItem2 = (AnchorPrivilegeItem) 03SI.LJJLIIIJ(1, list);
        if (anchorPrivilegeItem2 != null && (daInfo = anchorPrivilegeItem2.getDaInfo()) != null) {
            str = daInfo.extra;
        }
        HashMap mapLJIIJ2 = 06ke.LJIIJ(str);
        if (mapLJIIJ2 != null) {
            linkedHashMap.putAll(mapLJIIJ2);
        }
        return linkedHashMap;
    }

    public static String LJIIJJI(AnchorProductInfoModel anchorProductInfoModel) {
        AnchorProductInfo anchorProductInfo;
        Integer num;
        String string;
        return (anchorProductInfoModel == null || (anchorProductInfo = anchorProductInfoModel.extraData) == null || (num = anchorProductInfo.bizType) == null || (string = num.toString()) == null) ? "" : string;
    }

    public static String LJIIL(Aweme aweme, boolean z) {
        String anchorsExtras;
        ECAnchorInfo ecAnchorInfo;
        String str;
        if (z && aweme != null && (anchorsExtras = aweme.getAnchorsExtras()) != null) {
            AnchorsExtras anchorsExtras2 = null;
            try {
                Gson gsonLJFF = 06ke.LJFF();
                C074404Zx c074404Zx = C074404Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, anchorsExtras, C074404Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(AnchorsExtras.class)) : new 1NvT().getType());
                if (!(objFromJson instanceof AnchorsExtras)) {
                    objFromJson = null;
                }
                anchorsExtras2 = (AnchorsExtras) objFromJson;
            } catch (t unused) {
            }
            if (anchorsExtras2 != null && (ecAnchorInfo = anchorsExtras2.getEcAnchorInfo()) != null) {
                AnchorBizUtils.LIZ.getClass();
                if (AnchorBizUtils.LJJZ(aweme)) {
                    str = ecAnchorInfo.daAdsAnchorTag;
                    if (str == null) {
                    }
                } else {
                    str = ecAnchorInfo.daAnchorTag;
                    if (str == null) {
                        return "";
                    }
                }
                return str;
            }
        }
        return "";
    }

    public static String LJIILIIL(Aweme aweme) {
        String anchorsExtras;
        ECAnchorInfo ecAnchorInfo;
        String str;
        if (aweme != null && (anchorsExtras = aweme.getAnchorsExtras()) != null) {
            AnchorsExtras anchorsExtras2 = null;
            try {
                Gson gsonLJFF = 06ke.LJFF();
                C074404Zx c074404Zx = C074404Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, anchorsExtras, C074404Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(AnchorsExtras.class)) : new 1NvU().getType());
                if (!(objFromJson instanceof AnchorsExtras)) {
                    objFromJson = null;
                }
                anchorsExtras2 = (AnchorsExtras) objFromJson;
            } catch (t unused) {
            }
            if (anchorsExtras2 != null && (ecAnchorInfo = anchorsExtras2.getEcAnchorInfo()) != null && (str = ecAnchorInfo.daInfo) != null) {
                return str;
            }
        }
        return "";
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJIILJJIL(com.ss.android.ugc.aweme.feed.model.Aweme r6) {
        /*
            java.lang.String r0 = "product_cnt"
            java.lang.String r5 = "is_ec_video"
            java.lang.String[] r0 = new java.lang.String[]{r0, r5}
            java.util.List r2 = X.0304.LJIILJJIL(r0)
            java.lang.String r0 = "ec_relink_info"
            java.lang.String[] r0 = new java.lang.String[]{r0}
            java.util.List r1 = X.0304.LJIILJJIL(r0)
            r0 = 0
            if (r6 == 0) goto L1d
            java.lang.String r0 = r6.getAnchorsExtras()
        L1d:
            java.util.Map r4 = LJJIIJ(r0, r2, r1)
            X.0AmY r0 = X.C62800AmY.LIZ
            r0.getClass()
            r0 = r4
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r1 = r0.get(r5)
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 == 0) goto L83
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r1 == 0) goto L83
            boolean r0 = r1.booleanValue()
        L39:
            java.lang.String r3 = "0"
            java.lang.String r2 = ""
            if (r0 != 0) goto L5f
            com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils r0 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LIZ
            r0.getClass()
            boolean r0 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LJJLIIIJLJLI(r6)
            if (r0 != 0) goto L5f
            r0 = r3
        L4b:
            r4.put(r5, r0)
            java.lang.String r1 = "is_ec_relink"
            boolean r0 = r4.containsKey(r1)
            if (r0 != 0) goto L5e
            r4.put(r1, r3)
            java.lang.String r0 = "ec_relink_reason"
            r4.put(r0, r2)
        L5e:
            return r4
        L5f:
            int r0 = X.C122590JpB.LIZ()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "ec_bc_toggle_style"
            r4.put(r0, r1)
            if (r6 == 0) goto L7a
            com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct r0 = r6.getCommerceVideoAuthInfo()
            if (r0 == 0) goto L7a
            java.lang.String r1 = r0.getBCHashtag()
            if (r1 != 0) goto L7b
        L7a:
            r1 = r2
        L7b:
            java.lang.String r0 = "ec_bc_toggle_content"
            r4.put(r0, r1)
            java.lang.String r0 = "1"
            goto L4b
        L83:
            r0 = 0
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C62800AmY.LJIILJJIL(com.ss.android.ugc.aweme.feed.model.Aweme):java.util.Map");
    }

    public static Map LJIILL(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(LJJIIJ(str, null, 0304.LJIILJJIL(new String[]{"ec_relink_info"})));
        LIZ.getClass();
        if (!linkedHashMap.containsKey("is_ec_relink")) {
            linkedHashMap.put("is_ec_relink", "0");
            linkedHashMap.put("ec_relink_reason", "");
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry.getKey(), entry.getValue().toString());
        }
        return linkedHashMap2;
    }

    public static int LJIILLIIL(List list) {
        AnchorProductInfoModel anchorProductInfoModel;
        AnchorProductInfo anchorProductInfo;
        Integer num;
        if (list == null || (anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(list)) == null || (anchorProductInfo = anchorProductInfoModel.extraData) == null || (num = anchorProductInfo.platform) == null) {
            return 0;
        }
        return num.intValue();
    }

    public static int LJIIZILJ(Aweme aweme, 063X r2, List list) {
        Map map;
        String str;
        Integer numLJIIJJI;
        if (C109510JLx.LJJII(aweme)) {
            if (C109510JLx.LJIIIIZZ(aweme, list)) {
                return LJJIIJZLJL();
            }
            return 0;
        }
        if (r2 == null || (map = r2.LIZ) == null || (str = (String) ((HashMap) map).get("multi_anchor_display")) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
            return 1;
        }
        return numLJIIJJI.intValue();
    }

    public static Map LJIJ(Aweme aweme) {
        List anchors;
        if (aweme == null || (anchors = aweme.getAnchors()) == null || anchors.isEmpty()) {
            return 02y9.LJII();
        }
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        List anchors2 = aweme != null ? aweme.getAnchors() : null;
        anchorBizUtils.getClass();
        int size = AnchorBizUtils.LLFFF(AnchorBizUtils.LJJJI(anchors2), false).size();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("pure_ecommerce", Integer.valueOf(AnchorBizUtils.LJL(aweme) ? 1 : 0))});
        if (size > 0) {
            mapLJIILJJIL.put("product_cnt", Integer.valueOf(size));
        }
        return mapLJIILJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJIJI(int r9, com.ss.android.ugc.aweme.feed.model.Aweme r10) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C62800AmY.LJIJI(int, com.ss.android.ugc.aweme.feed.model.Aweme):java.util.Map");
    }

    public static Map LJIJJ(AnchorProductInfoModel anchorProductInfoModel, List list) {
        String strLJJLIIIJLJLI;
        String string;
        String str;
        Long l;
        String str2;
        String string2;
        String str3;
        SkuItem skuItem;
        SkuSupply skuSupply;
        SkuItem skuItem2;
        SkuSupply skuSupply2;
        List<Integer> list2;
        AnchorProductInfo anchorProductInfo = anchorProductInfoModel.extraData;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZ.getClass();
        Boolean boolIsPlatformProduct = anchorProductInfoModel.extraData.isPlatformProduct();
        Boolean bool = Boolean.TRUE;
        linkedHashMap.put("is_platform_product", String.valueOf(Intrinsics.LJI(boolIsPlatformProduct, bool) ? 1 : 0));
        if (anchorProductInfo == null || (list2 = anchorProductInfo.saleModes) == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
            strLJJLIIIJLJLI = "";
        }
        linkedHashMap.put("sale_modes", strLJJLIIIJLJLI);
        if (!(anchorProductInfo != null ? Intrinsics.LJI(anchorProductInfo.isPlatformProduct(), bool) : false)) {
            if (anchorProductInfo == null || (l = anchorProductInfo.productId) == null || (string = l.toString()) == null) {
                string = "";
            }
            linkedHashMap.put("seller_product_id", string);
            linkedHashMap.put("platform_product_id", "");
            if (anchorProductInfo == null || (str = anchorProductInfo.sellerId) == null) {
                str = "";
            }
            linkedHashMap.put("seller_seller_id", str);
            linkedHashMap.put("platform_seller_id", "");
            return linkedHashMap;
        }
        AnchorBizUtils.LIZ.getClass();
        List listLJJLIIIJ = AnchorBizUtils.LJJLIIIJ(anchorProductInfo, list);
        if (listLJJLIIIJ == null || (skuItem2 = (SkuItem) ListProtector.get(listLJJLIIIJ, 0)) == null || (skuSupply2 = skuItem2.skuSupply) == null || (str2 = skuSupply2.productId) == null) {
            str2 = "";
        }
        linkedHashMap.put("seller_product_id", str2);
        Long l2 = anchorProductInfo.productId;
        if (l2 == null || (string2 = l2.toString()) == null) {
            string2 = "";
        }
        linkedHashMap.put("platform_product_id", string2);
        if (listLJJLIIIJ == null || (skuItem = (SkuItem) ListProtector.get(listLJJLIIIJ, 0)) == null || (skuSupply = skuItem.skuSupply) == null || (str3 = skuSupply.sellerId) == null) {
            str3 = "";
        }
        linkedHashMap.put("seller_seller_id", str3);
        String str4 = anchorProductInfo.sellerId;
        linkedHashMap.put("platform_seller_id", str4 != null ? str4 : "");
        return linkedHashMap;
    }

    public static Map LJIJJLI(AnchorProductInfo anchorProductInfo, List list) {
        String strLJJLIIIJLJLI;
        String string;
        String str;
        String string2;
        String str2;
        SkuItem skuItem;
        SkuSupply skuSupply;
        SkuItem skuItem2;
        SkuSupply skuSupply2;
        Map map;
        if (anchorProductInfo == null) {
            return new LinkedHashMap();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str3 = anchorProductInfo.sellerId;
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("seller_id", str3);
        Boolean boolIsPlatformProduct = anchorProductInfo.isPlatformProduct();
        Boolean bool = Boolean.TRUE;
        linkedHashMap.put("is_platform_product", Integer.valueOf(Intrinsics.LJI(boolIsPlatformProduct, bool) ? 1 : 0));
        List<Integer> list2 = anchorProductInfo.saleModes;
        if (list2 == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list2, ",", "[", "]", 0, (CharSequence) null, (Function1) null, 56)) == null) {
            strLJJLIIIJLJLI = "";
        }
        linkedHashMap.put("sale_modes", strLJJLIIIJLJLI);
        BcmStandardTrack bcmStandardTrack = anchorProductInfo.bcmStandardTrack;
        if (bcmStandardTrack != null && (map = bcmStandardTrack.trackParam) != null) {
            linkedHashMap.putAll(map);
        }
        if (!Intrinsics.LJI(anchorProductInfo.isPlatformProduct(), bool)) {
            Long l = anchorProductInfo.productId;
            if (l == null || (string = l.toString()) == null) {
                string = "";
            }
            linkedHashMap.put("seller_product_id", string);
            linkedHashMap.put("platform_product_id", "");
            String str4 = anchorProductInfo.sellerId;
            if (str4 == null) {
                str4 = "";
            }
            linkedHashMap.put("seller_seller_id", str4);
            linkedHashMap.put("platform_seller_id", "");
            return linkedHashMap;
        }
        AnchorBizUtils.LIZ.getClass();
        List listLJJLIIIJ = AnchorBizUtils.LJJLIIIJ(anchorProductInfo, list);
        if (listLJJLIIIJ == null || (skuItem2 = (SkuItem) ListProtector.get(listLJJLIIIJ, 0)) == null || (skuSupply2 = skuItem2.skuSupply) == null || (str = skuSupply2.productId) == null) {
            str = "";
        }
        linkedHashMap.put("seller_product_id", str);
        Long l2 = anchorProductInfo.productId;
        if (l2 == null || (string2 = l2.toString()) == null) {
            string2 = "";
        }
        linkedHashMap.put("platform_product_id", string2);
        if (listLJJLIIIJ == null || (skuItem = (SkuItem) ListProtector.get(listLJJLIIIJ, 0)) == null || (skuSupply = skuItem.skuSupply) == null || (str2 = skuSupply.sellerId) == null) {
            str2 = "";
        }
        linkedHashMap.put("seller_seller_id", str2);
        String str5 = anchorProductInfo.sellerId;
        linkedHashMap.put("platform_seller_id", str5 != null ? str5 : "");
        return linkedHashMap;
    }

    public static String LJIL(String str, Map map) {
        List<PromotionLabel> list;
        Map map2;
        if (map == null || (list = (List) map.get(str)) == null) {
            return "";
        }
        ArrayList arrayList = new ArrayList();
        for (PromotionLabel promotionLabel : list) {
            if (promotionLabel != null && (map2 = promotionLabel.daInfo) != null) {
                arrayList.add(map2);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(00fM.I3(new JSONObject((Map) it2.next())));
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, "|||", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        return strLJJLIIIJLJLI != null ? strLJJLIIIJLJLI : "";
    }

    public static Map LJJ(List list) {
        String strLIZIZ;
        int i;
        Integer itemType;
        Integer itemType2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnchorPrivilegeItem anchorPrivilegeItem = list != null ? (AnchorPrivilegeItem) 03SI.LJJLIIIIJ(list) : null;
        int i2 = 1;
        AnchorPrivilegeItem anchorPrivilegeItem2 = list != null ? (AnchorPrivilegeItem) 03SI.LJJLIIIJ(1, list) : null;
        if (anchorPrivilegeItem == null || (itemType2 = anchorPrivilegeItem.getItemType()) == null || itemType2.intValue() != 2) {
            strLIZIZ = "";
            i = 0;
        } else {
            DaInfo daInfo = anchorPrivilegeItem.getDaInfo();
            strLIZIZ = String.valueOf(daInfo != null ? daInfo.name : null);
            i = 1;
        }
        if (anchorPrivilegeItem2 == null || (itemType = anchorPrivilegeItem2.getItemType()) == null || itemType.intValue() != 2) {
            i2 = i;
        } else {
            i++;
            if (strLIZIZ.length() == 0) {
                DaInfo daInfo2 = anchorPrivilegeItem2.getDaInfo();
                strLIZIZ = String.valueOf(daInfo2 != null ? daInfo2.name : null);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(',');
                DaInfo daInfo3 = anchorPrivilegeItem2.getDaInfo();
                sbLIZ.append(daInfo3 != null ? daInfo3.name : null);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
        }
        linkedHashMap.put("has_sellingpoint", Integer.valueOf(i2));
        linkedHashMap.put("sellingpoint_cnt", Integer.valueOf(i));
        linkedHashMap.put("pos_selling_point", strLIZIZ);
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJJI(com.ss.android.ugc.aweme.feed.model.Aweme r5, java.lang.String r6, java.lang.String r7) {
        /*
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "ec_sv_queue_attribution_btm_enable"
            r4 = 0
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r4)
            if (r0 == 0) goto Lba
            java.lang.String r0 = "homepage_hot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto Lba
            java.lang.String r0 = "comment_anchor"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 != 0) goto Lba
            r1 = 1
            if (r5 == 0) goto L45
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt.isLive(r5)
            if (r0 != r1) goto L45
            r0 = 1
        L2a:
            if (r0 != 0) goto Lba
            r3 = 0
            if (r5 == 0) goto L43
            java.lang.String r5 = r5.getTransParams()
        L33:
            if (r5 == 0) goto L41
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            if (r0 != 0) goto L41
            r0 = 0
        L3c:
            java.lang.String r2 = "slate_group_type"
            if (r0 != 0) goto La8
            goto L47
        L41:
            r0 = 1
            goto L3c
        L43:
            r5 = r3
            goto L33
        L45:
            r0 = 0
            goto L2a
        L47:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L98
            r1.<init>(r5)     // Catch: java.lang.Throwable -> L98
            java.lang.String r0 = "ansaParam"
            org.json.JSONObject r1 = r1.optJSONObject(r0)     // Catch: java.lang.Throwable -> L98
            if (r1 == 0) goto L88
            java.lang.String r0 = "traffic_structure_info"
            java.lang.Object r1 = r1.opt(r0)     // Catch: java.lang.Throwable -> L98
            boolean r0 = r1 instanceof java.lang.String     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L62
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L98
            goto L63
        L62:
            r1 = r3
        L63:
            if (r1 == 0) goto L88
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)     // Catch: java.lang.Throwable -> L98
            if (r0 != 0) goto L88
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L98
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L98
            java.lang.Object r1 = r0.opt(r2)     // Catch: java.lang.Throwable -> L98
            boolean r0 = r1 instanceof java.lang.String     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L8a
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L98
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L98
            if (r0 <= 0) goto L82
            r4 = 1
        L82:
            if (r4 != 0) goto L85
            r1 = r3
        L85:
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L98
            goto L94
        L88:
            r1 = r3
            goto L94
        L8a:
            boolean r0 = r1 instanceof java.lang.Number     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L88
            java.lang.Number r1 = (java.lang.Number) r1     // Catch: java.lang.Throwable -> L98
            java.lang.String r1 = r1.toString()     // Catch: java.lang.Throwable -> L98
        L94:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L98
            goto La1
        L98:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        La1:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto La8
            r3 = r1
        La8:
            if (r3 == 0) goto Lb5
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r3)
            java.util.Map r0 = X.02y8.LJ(r0)
            if (r0 != 0) goto Lb9
        Lb5:
            java.util.Map r0 = X.02y9.LJII()
        Lb9:
            return r0
        Lba:
            java.util.Map r0 = X.02y9.LJII()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C62800AmY.LJJI(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String):java.util.Map");
    }

    public static String LJJIFFI(String str, Map map) {
        List<PromotionLogo> list;
        Map<String, Object> map2;
        if (map == null || (list = (List) map.get(str)) == null) {
            return "";
        }
        ArrayList arrayList = new ArrayList();
        for (PromotionLogo promotionLogo : list) {
            if (promotionLogo != null && (map2 = promotionLogo.daInfo) != null) {
                arrayList.add(map2);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(00fM.I3(new JSONObject((Map) it2.next())));
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, "|||", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        return strLJJLIIIJLJLI != null ? strLJJLIIIJLJLI : "";
    }

    public static int LJJII(List list, boolean z) {
        if (list == null) {
            return 0;
        }
        if (z) {
            return list.size();
        }
        int size = list.size();
        AnchorBizUtils.LIZ.getClass();
        return (size + AnchorBizUtils.LLFFF(AnchorBizUtils.LJJJI(list), false).size()) - 1;
    }

    public static Map LJJIII(C62800AmY c62800AmY, Aweme aweme, AwemePruningModel awemePruningModel, int i) {
        String string;
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        AwemeRawAd awemeRawAd;
        Long adId;
        String string2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        List imageList;
        AwemeRawAd awemeRawAd2;
        Long adId2;
        AwemePruningModel awemePruningModel2 = awemePruningModel;
        Aweme aweme2 = aweme;
        if ((i & 1) != 0) {
            aweme2 = null;
        }
        if ((i & 2) != 0) {
            awemePruningModel2 = null;
        }
        c62800AmY.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (aweme2 != null) {
            C62800AmY c62800AmY2 = LIZ;
            String anchorsExtras = aweme2.getAnchorsExtras();
            c62800AmY2.getClass();
            linkedHashMap.putAll(LJIILL(anchorsExtras));
            String aid = aweme2.getAid();
            if (aid == null) {
                aid = "";
            }
            linkedHashMap.put("group_id", aid);
            String authorUid = AwemeExtKt.getAuthorUid(aweme2);
            if (authorUid == null) {
                authorUid = "";
            }
            linkedHashMap.put("author_id", authorUid);
            AnchorBizUtils.LIZ.getClass();
            linkedHashMap.put("is_ad", Integer.valueOf(AnchorBizUtils.LJJZ(aweme2) ? 1 : 0));
            if (!AnchorBizUtils.LJJZ(aweme2) || (awemeRawAd2 = aweme2.getAwemeRawAd()) == null || (adId2 = awemeRawAd2.getAdId()) == null || (string2 = adId2.toString()) == null) {
                string2 = "";
            }
            linkedHashMap.put("ad_id", string2);
            String requestId = aweme2.getRequestId();
            if (requestId == null) {
                requestId = "";
            }
            linkedHashMap.put("request_id", requestId);
            0Fgt r1 = 0Fgt.LIZ;
            String aid2 = aweme2.getAid();
            if (aid2 == null) {
                aid2 = "";
            }
            r1.getClass();
            Map mapLJIIIZ = 0Fgt.LJIIIZ(aid2);
            if (mapLJIIIZ != null) {
                linkedHashMap.putAll(mapLJIIIZ);
            }
            linkedHashMap.put("page_name", "video");
            C074404Zx c074404Zx = C074404Zx.LIZ;
            if (C074404Zx.LIZLLL()) {
                long jLIZIZ = C080304au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF3 = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
                C080304au.LIZ(jLIZIZ, IAnchorDependencyService.class, iECommerceHostServiceLJFF3);
            } else {
                iECommerceHostServiceLJFF3 = C080304au.LJFF(IAnchorDependencyService.class);
            }
            Integer followStatus = ((IAnchorDependencyService) iECommerceHostServiceLJFF3).getFollowStatus(aweme2);
            linkedHashMap.put("follow_status", Integer.valueOf(followStatus != null ? followStatus.intValue() : -1));
            linkedHashMap.put("source_page_type", "video");
            if (AwemeExtKt.isPhotoMode(aweme2)) {
                linkedHashMap.put("aweme_type", 150);
                PhotoModeImageInfo photoModeImageInfo = aweme2.getPhotoModeImageInfo();
                if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null) {
                    linkedHashMap.put("pic_cnt", Integer.valueOf(imageList.size()));
                }
            }
        }
        if (awemePruningModel2 != null) {
            C62800AmY c62800AmY3 = LIZ;
            String str = awemePruningModel2.anchorsExtras;
            c62800AmY3.getClass();
            linkedHashMap.putAll(LJIILL(str));
            String str2 = awemePruningModel2.aid;
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMap.put("group_id", str2);
            String str3 = awemePruningModel2.authorUid;
            if (str3 == null) {
                str3 = "";
            }
            linkedHashMap.put("author_id", str3);
            String str4 = awemePruningModel2.eventType;
            if (str4 == null) {
                str4 = "";
            }
            linkedHashMap.put("enter_from", str4);
            AnchorBizUtils.LIZ.getClass();
            linkedHashMap.put("is_ad", Integer.valueOf(AnchorBizUtils.LJJLJLI(awemePruningModel2) ? 1 : 0));
            if (!AnchorBizUtils.LJJLJLI(awemePruningModel2) || (awemeRawAd = awemePruningModel2.awemeRawAd) == null || (adId = awemeRawAd.getAdId()) == null || (string = adId.toString()) == null) {
                string = "";
            }
            linkedHashMap.put("ad_id", string);
            String str5 = awemePruningModel2.requestId;
            if (str5 == null) {
                str5 = "";
            }
            linkedHashMap.put("request_id", str5);
            0Fgt r12 = 0Fgt.LIZ;
            String str6 = awemePruningModel2.aid;
            String str7 = str6 != null ? str6 : "";
            r12.getClass();
            Map mapLJIIIZ2 = 0Fgt.LJIIIZ(str7);
            if (mapLJIIIZ2 != null) {
                linkedHashMap.putAll(mapLJIIIZ2);
            }
            String str8 = awemePruningModel2.authorUid;
            C074404Zx c074404Zx2 = C074404Zx.LIZ;
            if (C074404Zx.LIZLLL()) {
                long jLIZIZ2 = C080304au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                C080304au.LIZ(jLIZIZ2, IAccountDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = C080304au.LJFF(IAccountDependencyService.class);
            }
            linkedHashMap.put("is_self", Integer.valueOf(Intrinsics.LJI(str8, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId()) ? 1 : 0));
            linkedHashMap.put("page_name", "video");
            String str9 = awemePruningModel2.authorUid;
            if (C074404Zx.LIZLLL()) {
                long jLIZIZ3 = C080304au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                C080304au.LIZ(jLIZIZ3, IAccountDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = C080304au.LJFF(IAccountDependencyService.class);
            }
            if (!Intrinsics.LJI(str9, ((IAccountDependencyService) iECommerceHostServiceLJFF2).getUserId())) {
                User user = awemePruningModel2.author;
                Integer numValueOf = Integer.valueOf(user != null ? user.getFollowStatus() : -1);
                if (numValueOf != null) {
                    linkedHashMap.put("follow_status", Integer.valueOf(numValueOf.intValue()));
                }
            }
            linkedHashMap.put("source_page_type", "video");
        }
        return linkedHashMap;
    }

    public static Map LJJIIJ(String str, List list, List list2) {
        HashMap mapLJIIJ;
        HashMap map;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null && str.length() != 0 && (mapLJIIJ = 06ke.LJIIJ(str)) != null) {
            for (Map.Entry entry : mapLJIIJ.entrySet()) {
                if ((list == null ? new ArrayList() : list).contains(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                } else if ((list2 == null ? new ArrayList() : list2).contains(entry.getKey())) {
                    if (entry.getValue() instanceof HashMap) {
                        Object value = entry.getValue();
                        if ((value instanceof HashMap) && (map = (HashMap) value) != null) {
                            linkedHashMap.putAll(map);
                        }
                    } else {
                        HashMap mapLJIIJ2 = 06ke.LJIIJ(entry.getValue().toString());
                        if (mapLJIIJ2 != null) {
                            linkedHashMap.putAll(mapLJIIJ2);
                        }
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public static int LJJIIJZLJL() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ec_multi_anchor_anchor_style", false) ? 3 : 1;
    }
}
