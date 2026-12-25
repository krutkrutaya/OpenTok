package X;

import com.bytedance.router.RouteIntent;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.InsertItem;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ProductListRequestBody;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import org.json.JSONException;
import zu4.m;

/* renamed from: X.0zfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226740zfD {
    public final EnumC226980zfb LIZ;
    public final ConcurrentHashMap<String, Object> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Long> LIZJ = new ConcurrentHashMap<>();
    public WeakReference<03GF> LIZLLL = new WeakReference<>(null);
    public volatile boolean LJ;
    public volatile boolean LJFF;
    public boolean LJI;

    public C226740zfD(EnumC226980zfb enumC226980zfb) {
        this.LIZ = enumC226980zfb;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009b A[PHI: r3
  0x009b: PHI (r3v4 com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ShopCreator) = 
  (r3v3 com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ShopCreator)
  (r3v9 com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ShopCreator)
  (r3v10 com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ShopCreator)
 binds: [B:29:0x007d, B:40:0x0099, B:36:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(com.ss.android.ugc.aweme.ecommerce.showcase.service.api.GetShopHomepageData r7, java.util.Map r8, java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226740zfD.LIZLLL(com.ss.android.ugc.aweme.ecommerce.showcase.service.api.GetShopHomepageData, java.util.Map, java.lang.String):void");
    }

    public final Object LIZ(RouteIntent routeIntent, String str, String str2, String str3, Map<String, Object> map, C226760zfF c226760zfF, 03z4<? super n> r61) throws JSONException {
        List list;
        n nVarLJIILL;
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 10, "ec_shop_first_screen_page_size", true);
        Object obj = map.get("traffic_source_list");
        int[] iArr = obj instanceof int[] ? (int[]) obj : null;
        if (iArr == null) {
            iArr = new int[0];
        }
        Object objLIZLLL = map.get("last_expo_item_id");
        if (objLIZLLL == null) {
            objLIZLLL = 0E7V.LIZLLL(routeIntent, "last_expo_item_id");
        }
        try {
            04Ua.LIZ.getClass();
            Gson gsonLIZLLL = 04Ua.LIZLLL();
            Object objLIZLLL2 = map.get("insert_items");
            if (objLIZLLL2 == null) {
                objLIZLLL2 = 0E7V.LIZLLL(routeIntent, "insert_items");
            }
            list = (List) gsonLIZLLL.LJII(objLIZLLL2 instanceof String ? (String) objLIZLLL2 : null, new TypeToken<List<? extends InsertItem>>() { // from class: X.0zdS
            }.getType());
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            list = null;
        }
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        String str4 = c226760zfF.LIZJ;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = c226760zfF.LIZLLL;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = c226760zfF.LJ;
        String str7 = str6 != null ? str6 : "";
        List<String> list2 = c226760zfF.LJI;
        List<String> list3 = c226760zfF.LJII;
        List<String> list4 = c226760zfF.LJIIIIZZ;
        List<String> list5 = c226760zfF.LJIIJ;
        List<String> list6 = c226760zfF.LJIIJJI;
        List<String> list7 = c226760zfF.LJIIIZ;
        String str8 = c226760zfF.LIZ;
        List listSingletonList = Collections.singletonList(c226760zfF.LJFF);
        String str9 = c226760zfF.LJIIL;
        PageSourceInfo pageSourceInfoLJFF = 06eF.LJFF((String) null, 3);
        String strLJIIIIZZ = pageSourceInfoLJFF != null ? 06ke.LJIIIIZZ(pageSourceInfoLJFF) : null;
        String str10 = objLIZLLL instanceof String ? (String) objLIZLLL : null;
        int iLJIIJJI2 = m.LJIIIZ().LJIIJJI(31744, 0, "ec_shop_product_protocol_version", true);
        ProductListRequestBody productListRequestBody = new ProductListRequestBody(str, str4, 0, 0, iLJIIJJI, str2, str8, str5, str7, "shop", null, list2, list3, list4, list5, list6, list7, null, iArr, listSingletonList, str9, str3, strLJIIIIZZ, str10, list, 0, 1, iLJIIJJI2 == 0 ? null : Integer.valueOf(iLJIIJJI2), C226960zfZ.LIZ(this.LIZ), null, null, null, 07Hl.LJ(1), 07Hl.LJFF(c226760zfF.LJIILIIL), null, -503184372, 4, null);
        try {
            04Ua.LIZ.getClass();
            nVarLJIILL = 04Ua.LIZLLL().LJIJJLI(productListRequestBody).LJIILL();
        } catch (Throwable unused2) {
            nVarLJIILL = null;
        }
        if (nVarLJIILL == null) {
            return new n();
        }
        C10YI.LIZ("store_v3", nVarLJIILL, routeIntent);
        return C226870zfQ.LIZ("shop", "product_list", c226760zfF.LIZIZ, new C225590zdM(this, nVarLJIILL, null), r61);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r8, kotlin.jvm.functions.Function1<? super X.03z4<? super com.google.gson.n>, ? extends java.lang.Object> r9, X.03z4<? super com.google.gson.n> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C225740zdb
            if (r0 == 0) goto L24
            r6 = r10
            X.0zdb r6 = (X.C225740zdb) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r6.LLJJJ
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 != r0) goto L2a
            long r3 = r6.LLJJIJI
            java.lang.Object r8 = r6.LL
            goto L46
        L24:
            X.0zdb r6 = new X.0zdb
            r6.<init>(r7, r10)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r5)
            long r3 = android.os.SystemClock.elapsedRealtime()
            r6.LL = r8     // Catch: java.lang.Throwable -> L5c
            r6.LLJJIJI = r3     // Catch: java.lang.Throwable -> L5c
            r6.LLJJJ = r0     // Catch: java.lang.Throwable -> L5c
            java.lang.Object r5 = r9.invoke(r6)     // Catch: java.lang.Throwable -> L5c
            if (r5 != r2) goto L49
            return r2
        L46:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L5a
        L49:
            com.google.gson.n r5 = (com.google.gson.n) r5     // Catch: java.lang.Throwable -> L5a
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Long> r2 = r7.LIZJ
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r0 = r0 - r3
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r2.put(r8, r0)
            return r5
        L5a:
            r5 = move-exception
            goto L5d
        L5c:
            r5 = move-exception
        L5d:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Long> r2 = r7.LIZJ
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r0 = r0 - r3
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r2.put(r8, r0)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226740zfD.LIZIZ(java.lang.String, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r22, X.C226760zfF r23, com.bytedance.router.RouteIntent r24, java.lang.String r25, java.lang.String r26, java.util.Map r27, X.C225770zde r28, boolean r29, X.03z4 r30) {
        /*
            r21 = this;
            r3 = r30
            boolean r0 = r3 instanceof X.C225750zdc
            r9 = r21
            if (r0 == 0) goto La6
            r5 = r3
            X.0zdc r5 = (X.C225750zdc) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La6
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2f
            if (r1 != r0) goto Lad
            X.042g.LIZIZ(r2)
            r6 = 1
        L27:
            r9.LJFF = r6
            r9.LJFF()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2f:
            X.042g.LIZIZ(r2)
            kotlin.coroutines.CoroutineContext r0 = r5.getContext()
            X.03SV r1 = X.03SW.LIZ(r0)
            X.0zdT r0 = new X.0zdT
            r2 = 0
            r10 = r23
            r12 = r22
            r0.<init>(r9, r10, r12, r2)
            r6 = 3
            X.06kK r7 = X.040A.LIZIZ(r1, r2, r2, r0, r6)
            kotlin.coroutines.CoroutineContext r0 = r5.getContext()
            X.03SV r1 = X.03SW.LIZ(r0)
            X.0zdU r0 = new X.0zdU
            r0.<init>(r9, r10, r12, r2)
            X.040A.LIZIZ(r1, r2, r2, r0, r6)
            kotlin.coroutines.CoroutineContext r0 = r5.getContext()
            X.03SV r1 = X.03SW.LIZ(r0)
            X.0zfE r0 = new X.0zfE
            r17 = r29
            r19 = r28
            r15 = r27
            r13 = r0
            r14 = r9
            r15 = r15
            r16 = r12
            r18 = r10
            r20 = r2
            r13.<init>(r14, r15, r16, r17, r18, r19, r20)
            X.06kK r3 = X.040A.LIZIZ(r1, r2, r2, r0, r6)
            kotlin.coroutines.CoroutineContext r0 = r5.getContext()
            X.03SV r0 = X.03SW.LIZ(r0)
            X.0zdW r8 = new X.0zdW
            r14 = r26
            r13 = r25
            r11 = r24
            r16 = r2
            r8.<init>(r9, r10, r11, r12, r13, r14, r15, r16)
            X.06kK r2 = X.040A.LIZIZ(r0, r2, r2, r8, r6)
            X.06Yv[] r1 = new X.06Yv[r6]
            r0 = 0
            r1[r0] = r7
            r6 = 1
            r1[r6] = r3
            r0 = 2
            r1[r0] = r2
            r5.LLJJIJIIJIL = r6
            java.lang.Object r0 = X.08CT.LIZIZ(r1, r5)
            if (r0 != r4) goto L27
            return r4
        La6:
            X.0zdc r5 = new X.0zdc
            r5.<init>(r9, r3)
            goto L16
        Lad:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226740zfD.LIZJ(java.lang.String, X.0zfF, com.bytedance.router.RouteIntent, java.lang.String, java.lang.String, java.util.Map, X.0zde, boolean, X.03z4):java.lang.Object");
    }

    public final void LJ(String str) {
        03GF r3 = this.LIZLLL.get();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTemplateData [");
        sbLIZ.append(str);
        sbLIZ.append("] loadSuccess: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(" targetViewNull: ");
        sbLIZ.append(r3 == null);
        02y4.LIZIZ(sbLIZ);
        if (r3 != null && this.LJ && (true ^ this.LIZIZ.isEmpty())) {
            r3.updateData(this.LIZIZ);
        }
    }

    public final synchronized void LJFF() {
        03GF r3 = this.LIZLLL.get();
        if (r3 == null) {
            return;
        }
        if (!this.LJ || !this.LJFF || this.LJI || this.LIZJ.isEmpty()) {
            return;
        }
        r3.updateData(02y8.LJ(new Pair("timingInfo", new HashMap(this.LIZJ))));
        this.LJI = true;
    }
}
