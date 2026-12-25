package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpOptionDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ACPGetProductsArgumentsDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ACPGetProductsCatalogDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ACPGetProductsContextDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ACPGetProductsRequestDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.RemoteImageDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.network.ACPProductApiService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0znG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231730znG implements InterfaceC126340gZP {
    public static final Map<String, String> LIZIZ = 02y8.LJ(new Pair("Content-Type", "application/json"));
    public final ACPProductApiService LIZ = (ACPProductApiService) C105F.LJIIIIZZ.getValue();

    public C231730znG(int i) {
    }

    public static ACPGetProductsRequestDto LJ(String str, Map map) {
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            arrayList.add(new VariantOptionDto(c0.LJJJZ("option.", (String) entry.getKey()), (String) entry.getValue()));
        }
        if (!(!arrayList.isEmpty())) {
            arrayList = null;
        }
        return new ACPGetProductsRequestDto("get_product", new ACPGetProductsArgumentsDto(new ACPGetProductsCatalogDto(str, new ACPGetProductsContextDto(C237430zwS.LIZ()), arrayList)));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto LJFF(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto r20, java.lang.String r21, java.util.Map r22) {
        /*
            r14 = r20
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto> r3 = r14.selected
            r2 = 0
            if (r3 == 0) goto L55
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L55
        Lf:
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto> r1 = r14.variants
            if (r1 == 0) goto L98
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L22:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r4 = r1.next()
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto r4 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto) r4
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantEligibleDto r0 = r4.eligible
            if (r0 == 0) goto L36
            java.lang.Boolean r0 = r0.nativeCheckout
            if (r0 != 0) goto L51
        L36:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantEligibleDto r13 = new com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantEligibleDto
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r13.<init>(r0)
            java.lang.String r5 = r4.id
            java.lang.String r6 = r4.title
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDescriptionDto r7 = r4.description
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto> r8 = r4.options
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantAvailabilityDto r9 = r4.availability
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.PriceAmountDto r10 = r4.price
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.PriceAmountDto r11 = r4.listPrice
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.RemoteImageDto> r12 = r4.media
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto r4 = r4.copy(r5, r6, r7, r8, r9, r10, r11, r12, r13)
        L51:
            r2.add(r4)
            goto L22
        L55:
            java.util.ArrayList r3 = new java.util.ArrayList
            int r0 = r22.size()
            r3.<init>(r0)
            java.util.Set r0 = r22.entrySet()
            java.util.Iterator r6 = r0.iterator()
        L66:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r0 = r6.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r5 = r0.getKey()
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r4 = r0.getValue()
            java.lang.String r4 = (java.lang.String) r4
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto r1 = new com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto
            java.lang.String r0 = "option."
            java.lang.String r0 = kotlin.text.c0.LJJJZ(r0, r5)
            r1.<init>(r0, r4)
            r3.add(r1)
            goto L66
        L8d:
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto Lf
            r3 = r2
            goto Lf
        L98:
            java.lang.String r15 = r14.id
            if (r15 == 0) goto Lc1
            boolean r0 = kotlin.text.c0.LJJJJJ(r15)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc1
        La4:
            java.lang.String r6 = r14.title
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ProductDescriptionDto r5 = r14.description
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.PriceRangeDto r4 = r14.priceRange
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.RemoteImageDto> r1 = r14.media
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpOptionDto> r0 = r14.options
            r18 = r4
            r19 = r1
            r20 = r3
            r21 = r0
            r22 = r2
            r16 = r6
            r17 = r5
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto r0 = r14.copy(r15, r16, r17, r18, r19, r20, r21, r22)
            return r0
        Lc1:
            r15 = r21
            goto La4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231730znG.LJFF(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto, java.lang.String, java.util.Map):com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto");
    }

    public static UniversalProductDto LJI(n nVar) {
        String str;
        List<VariantOptionDto> list;
        List<UcpOptionDto> list2;
        List<VariantDto> list3;
        List<RemoteImageDto> list4;
        UniversalProductDto universalProductDto = (UniversalProductDto) 0qho.LIZ(UniversalProductDto.class, nVar);
        if (universalProductDto == null) {
            return null;
        }
        String str2 = universalProductDto.id;
        if ((str2 == null || c0.LJJJJJ(str2)) && (((str = universalProductDto.title) == null || c0.LJJJJJ(str)) && universalProductDto.priceRange == null && (((list = universalProductDto.selected) == null || list.isEmpty()) && (((list2 = universalProductDto.options) == null || list2.isEmpty()) && (((list3 = universalProductDto.variants) == null || list3.isEmpty()) && ((list4 = universalProductDto.media) == null || list4.isEmpty())))))) {
            return null;
        }
        return universalProductDto;
    }

    @Override // X.InterfaceC126340gZP
    public final boolean LIZ() {
        return true;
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
            boolean r0 = r12 instanceof X.C231710znE
            if (r0 == 0) goto L3d
            r5 = r12
            X.0znE r5 = (X.C231710znE) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto L43
            X.042g.LIZIZ(r1)
        L22:
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
            return r0
        L29:
            X.042g.LIZIZ(r1)
            X.03NK r2 = X.03M1.LIZJ
            X.0znD r1 = new X.0znD
            r0 = 0
            r1.<init>(r8, r6, r9, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L22
            return r4
        L3d:
            X.0znE r5 = new X.0znE
            r5.<init>(r6, r12)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231730znG.LIZJ(java.lang.String, java.lang.String, java.util.Map, java.util.Map, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC126340gZP
    public final void LIZLLL() {
    }
}
