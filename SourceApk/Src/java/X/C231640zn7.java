package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.AcShopCatalogRequestDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.network.AcShopCatalogApiService;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0zn7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231640zn7 implements InterfaceC126340gZP {
    public final AcShopCatalogApiService LIZ = (AcShopCatalogApiService) C105F.LJIIJ.getValue();
    public final boolean LIZIZ = true;

    public static AcShopCatalogRequestDto LJ(String str, String str2, String str3, Map map, Map map2) {
        String string;
        Map map3 = map2;
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            arrayList.add(new VariantOptionDto(c0.LJJJZ("option.", (String) entry.getKey()), (String) entry.getValue()));
        }
        if (!(!arrayList.isEmpty())) {
            arrayList = null;
        }
        if (str3 == null || (string = c0.LJLJJI(str3).toString()) == null || string.length() <= 0) {
            string = null;
        }
        Map mapLJ = 02y8.LJ(new Pair("currency", C237430zwS.LIZ()));
        if (!(!map3.isEmpty())) {
            map3 = null;
        }
        return new AcShopCatalogRequestDto(str, str2, string, arrayList, mapLJ, map3);
    }

    @Override // X.InterfaceC126340gZP
    public final boolean LIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC126340gZP
    public final Object LIZIZ(String str, String str2, Map<String, String> map, Map<String, ? extends Object> map2, 03z4<? super 030D<C231690znC>> r6) {
        return C126350gZQ.LIZIZ(this, str, str2, map, map2, r6);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    @Override // X.InterfaceC126340gZP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r7, java.lang.String r8, java.util.Map<java.lang.String, java.lang.String> r9, java.util.Map<java.lang.String, ? extends java.lang.Object> r10, java.lang.String r11, X.03z4<? super X.030D<X.C231690znC>> r12) {
        /*
            r6 = this;
            boolean r0 = r12 instanceof X.C231650zn8
            if (r0 == 0) goto L3d
            r4 = r12
            X.0zn8 r4 = (X.C231650zn8) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L43
            X.042g.LIZIZ(r3)
        L22:
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
            return r0
        L29:
            X.042g.LIZIZ(r3)
            X.03NK r0 = X.03M1.LIZJ
            X.0zn9 r5 = new X.0zn9
            r12 = 0
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.040A.LJI(r4, r0, r5)
            if (r3 != r2) goto L22
            return r2
        L3d:
            X.0zn8 r4 = new X.0zn8
            r4.<init>(r6, r12)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231640zn7.LIZJ(java.lang.String, java.lang.String, java.util.Map, java.util.Map, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC126340gZP
    public final void LIZLLL() {
    }
}
