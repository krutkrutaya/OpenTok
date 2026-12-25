package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSaleProp;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0jqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98540jqY {
    public static final C98540jqY LIZ = new C98540jqY();
    public static final String LIZIZ = "ec_localized_size_info_key";
    public static final String LIZJ = "ec_localized_size_identifier";

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e A[Catch: CancellationException -> 0x005e, all -> 0x0060, TryCatch #2 {CancellationException -> 0x005e, all -> 0x0060, blocks: (B:4:0x0018, B:6:0x001c, B:8:0x0022, B:13:0x0036, B:14:0x003e, B:9:0x0027, B:12:0x002e), top: B:21:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.content.Context r3, com.bytedance.tux.input.TuxTextView r4, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag r5, int r6, int r7, int r8, int r9) {
        /*
            if (r5 == 0) goto L62
            r0 = 0
            X.C060E.LJIILL(r0, r4)
            int r6 = r6 + r8
            int r0 = -r6
            X.08X8.LJI(r0, r4)
            int r7 = r7 + r9
            int r0 = -r7
            X.08X8.LIZLLL(r0, r4)
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r1 = r5.text
            java.lang.String r0 = "hot_selling_tag_tips"
            r2 = 0
            X.C0k3X.LIZJ(r4, r1, r0, r2)
            com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor r1 = r5.backgroundColor     // Catch: java.util.concurrent.CancellationException -> L5e java.lang.Throwable -> L60
            if (r1 == 0) goto L2e
            boolean r0 = X.C05o5.LIZIZ(r3)     // Catch: java.util.concurrent.CancellationException -> L5e java.lang.Throwable -> L60
            if (r0 == 0) goto L27
            java.lang.String r0 = r1.getDarkColor()     // Catch: java.util.concurrent.CancellationException -> L5e java.lang.Throwable -> L60
            goto L2b
        L27:
            java.lang.String r0 = r1.getColor()     // Catch: java.util.concurrent.CancellationException -> L5e java.lang.Throwable -> L60
        L2b:
            if (r0 == 0) goto L2e
            goto L36
        L2e:
            r0 = 2131100481(0x7f060341, float:1.7813345E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r3)     // Catch: java.util.concurrent.CancellationException -> L5e java.lang.Throwable -> L60
            goto L3e
        L36:
            int r0 = X.C136741Cc9.LIZIZ(r0)     // Catch: java.util.concurrent.CancellationException -> L5e java.lang.Throwable -> L60
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.util.concurrent.CancellationException -> L5e java.lang.Throwable -> L60
        L3e:
            X.08hw r1 = new X.08hw     // Catch: java.util.concurrent.CancellationException -> L5e java.lang.Throwable -> L60
            r1.<init>()     // Catch: java.util.concurrent.CancellationException -> L5e java.lang.Throwable -> L60
            r1.LIZ = r0     // Catch: java.util.concurrent.CancellationException -> L5e java.lang.Throwable -> L60
            r0 = 4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.util.concurrent.CancellationException -> L5e java.lang.Throwable -> L60
            float r0 = X.04BV.LIZIZ(r0)     // Catch: java.util.concurrent.CancellationException -> L5e java.lang.Throwable -> L60
            java.lang.Float r0 = java.lang.Float.valueOf(r0)     // Catch: java.util.concurrent.CancellationException -> L5e java.lang.Throwable -> L60
            r1.LIZJ = r0     // Catch: java.util.concurrent.CancellationException -> L5e java.lang.Throwable -> L60
            android.graphics.drawable.Drawable r0 = r1.LIZ(r3)     // Catch: java.util.concurrent.CancellationException -> L5e java.lang.Throwable -> L60
            r4.setBackground(r0)     // Catch: java.util.concurrent.CancellationException -> L5e java.lang.Throwable -> L60
            kotlin.Unit r2 = kotlin.Unit.LIZ     // Catch: java.util.concurrent.CancellationException -> L5e java.lang.Throwable -> L60
            goto L60
        L5e:
            r0 = move-exception
            throw r0
        L60:
            if (r2 != 0) goto L65
        L62:
            X.0QEz.LIZIZ(r4)
        L65:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98540jqY.LIZ(android.content.Context, com.bytedance.tux.input.TuxTextView, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag, int, int, int, int):void");
    }

    public static List LIZIZ(List list, String[] strArr) {
        Object next;
        List listLJLLL = strArr != null ? 03BU.LJLLL(strArr) : 03FD.INSTANCE;
        if (!(!listLJLLL.isEmpty())) {
            return listLJLLL;
        }
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        for (Object obj : listLJLLL) {
            map.put(obj, obj);
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                List<SalePropValue> list2 = ((SaleProp) it.next()).salePropValueList;
                String str = null;
                if (list2 != null) {
                    Iterator<T> it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (map.get(((SalePropValue) next).propValueId) != null) {
                            break;
                        }
                    }
                    SalePropValue salePropValue = (SalePropValue) next;
                    if (salePropValue != null) {
                        str = salePropValue.propValueId;
                    }
                }
                if (03Tx.LIZ(str)) {
                    arrayList.add(str);
                } else {
                    arrayList.add("");
                }
            }
        }
        return arrayList;
    }

    public static Image LIZJ(String[] strArr, List list, List list2, boolean z) {
        Object next;
        Image image;
        if (z) {
            if (list2 == null || list2.isEmpty()) {
                return null;
            }
            SkuItem skuItemLJIIIIZZ = LJIIIIZZ(LIZLLL(strArr), list2);
            if (skuItemLJIIIIZZ != null) {
                return skuItemLJIIIIZZ.originalImage;
            }
        } else {
            if (list == null || list.isEmpty() || list2 == null || list2.isEmpty()) {
                return null;
            }
            if (strArr.length == list.size()) {
                for (String str : strArr) {
                    if (str.length() != 0) {
                    }
                }
                SkuItem skuItemLJIIIIZZ2 = LJIIIIZZ(LIZLLL(strArr), list2);
                if (skuItemLJIIIIZZ2 != null) {
                    return skuItemLJIIIIZZ2.originalImage;
                }
                return null;
            }
        }
        List listLJLJLLL = 03BU.LJLJLLL(strArr);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            List<SkuSaleProp> list3 = ((SkuItem) obj).skuSalePropList;
            if (list3 != null) {
                Iterator<T> it = list3.iterator();
                while (true) {
                    if (it.hasNext()) {
                        SkuSaleProp skuSaleProp = (SkuSaleProp) it.next();
                        Iterator it2 = listLJLJLLL.iterator();
                        while (it2.hasNext()) {
                            if (Intrinsics.LJI(skuSaleProp.propValueId, it2.next())) {
                                arrayList.add(obj);
                                break;
                            }
                        }
                    }
                }
            }
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            Integer num = ((SkuItem) next).stockNum;
            if (num != null && num.intValue() > 0) {
                break;
            }
        }
        SkuItem skuItem = (SkuItem) next;
        if (skuItem != null && (image = skuItem.originalImage) != null) {
            return image;
        }
        SkuItem skuItem2 = (SkuItem) 03SI.LJJLIIIIJ(arrayList);
        if (skuItem2 != null) {
            return skuItem2.originalImage;
        }
        return null;
    }

    public static String LIZLLL(String[] strArr) {
        StringBuilder sb = new StringBuilder();
        for (String str : strArr) {
            sb.append(str);
            sb.append("_");
        }
        if (sb.length() > 0) {
            sb.deleteCharAt(sb.length() - 1);
        }
        return w.LJJII(sb.toString(), "__", "_", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01a6 A[PHI: r1
  0x01a6: PHI (r1v10 java.util.List<com.ss.android.ugc.aweme.ecommerce.service.vo.Image>) = 
  (r1v8 java.util.List<com.ss.android.ugc.aweme.ecommerce.service.vo.Image>)
  (r1v11 java.util.List<com.ss.android.ugc.aweme.ecommerce.service.vo.Image>)
 binds: [B:127:0x01a4, B:114:0x017b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection r11, java.lang.String[] r12, com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo r13) {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98540jqY.LJ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection, java.lang.String[], com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo):java.util.List");
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0063, code lost:
    
        if (kotlin.text.c0.LJJJJJ(r3) == false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection LJFF(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection r17) {
        /*
            r2 = r17
            if (r2 == 0) goto Ld4
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.StandardSaleProps r4 = r2.localSizeSaleProp
            if (r4 == 0) goto Ld4
            X.04Zx r0 = X.04Zx.LIZ
            boolean r0 = X.04Zx.LIZLLL()
            if (r0 == 0) goto L3d
            long r5 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            X.04au.LIZ(r5, r0, r1)
        L25:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r1
            android.app.Application r0 = r1.getApplication()
            X.0E41 r1 = X.0Shk.LIZ(r0)
            java.lang.String r0 = X.C98540jqY.LIZIZ
            java.lang.Object r0 = r1.LIZLLL(r0)
            r3 = 0
            if (r0 == 0) goto L44
            java.lang.String r0 = r0.toString()
            goto L45
        L3d:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.04au.LJFF(r0)
            goto L25
        L44:
            r0 = r3
        L45:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> L5d
            if (r0 != 0) goto L4b
            java.lang.String r0 = "{}"
        L4b:
            r1.<init>(r0)     // Catch: java.lang.Exception -> L5d
            java.lang.String r0 = X.C98540jqY.LIZJ     // Catch: java.lang.Exception -> L5d
            java.lang.String r1 = r1.optString(r0)     // Catch: java.lang.Exception -> L5d
            if (r1 == 0) goto L65
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)     // Catch: java.lang.Exception -> L5d
            if (r0 != 0) goto L65
            r3 = r1
        L5d:
            if (r3 == 0) goto L65
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            if (r0 == 0) goto L69
        L65:
            java.lang.String r3 = r4.defaultStandardSign
            if (r3 == 0) goto Ld3
        L69:
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            if (r0 != 0) goto Ld3
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp> r0 = r4.standardSaleProp
            if (r0 == 0) goto Ld4
            java.lang.Object r5 = r0.get(r3)
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp r5 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp) r5
            if (r5 == 0) goto Ld4
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp> r0 = r2.saleProps
            if (r0 == 0) goto Ld4
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>(r0)
            java.util.ArrayList r6 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r6.<init>(r0)
            java.util.Iterator r4 = r1.iterator()
        L93:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lb1
            java.lang.Object r3 = r4.next()
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp r3 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp) r3
            java.lang.String r1 = r3.propId
            java.lang.String r0 = r5.propId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lad
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp r3 = r3.LJ(r5)
        Lad:
            r6.add(r3)
            goto L93
        Lb1:
            java.lang.String r5 = r2.productId
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem> r7 = r2.skus
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo r8 = r2.skcInfo
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase r9 = r2.baseInfo
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.StandardSaleProps r10 = r2.localSizeSaleProp
            java.lang.Integer r11 = r2.bizType
            java.lang.Boolean r12 = r2.isWithDefaultSku
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.DefaultSelection r13 = r2.defaultSelection
            java.lang.Boolean r14 = r2.isSingleRow
            com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner r15 = r2.skuPanelWaistBanner
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO r1 = r2.promotionLabels
            java.util.List<com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo> r0 = r2.podInfo
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection r4 = new com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection
            r17 = r0
            r16 = r1
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            return r4
        Ld3:
            return r2
        Ld4:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98540jqY.LJFF(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection):com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection");
    }

    public static SkuItem LJI(List list, List list2, String[] strArr) {
        if (strArr == null || list == null || list2 == null) {
            return null;
        }
        boolean z = false;
        if (strArr.length == list2.size()) {
            z = true;
            for (String str : strArr) {
                if (Intrinsics.LJI(str, "")) {
                    z = false;
                }
            }
        }
        if ((!list.isEmpty()) && z) {
            return LJIIIIZZ(LIZLLL(strArr), list);
        }
        return null;
    }

    public static boolean LJII(String[] strArr) {
        if (strArr == null || strArr.length == 0) {
            return false;
        }
        for (String str : strArr) {
            if (!(!c0.LJJJJJ(str))) {
                return false;
            }
        }
        return true;
    }

    public static SkuItem LJIIIIZZ(String str, List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (w.LJIJJ(((SkuItem) next).salePropValueIds, str, false)) {
                break;
            }
        }
        return (SkuItem) next;
    }
}
