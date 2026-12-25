package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.RecommendApiRequestDto;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0zoO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232430zoO {
    public static final C232040znl LIZLLL = new C232040znl();
    public static volatile C232430zoO LJ;
    public final InterfaceC231190zmO LIZ;
    public final InterfaceC126340gZP LIZIZ;
    public final InterfaceC126340gZP LIZJ;

    public C232430zoO(C231180zmN c231180zmN) {
        C231640zn7 c231640zn7 = new C231640zn7();
        C231730znG c231730znG = new C231730znG(0);
        this.LIZ = c231180zmN;
        this.LIZIZ = c231640zn7;
        this.LIZJ = c231730znG;
    }

    public static RecommendApiRequestDto LIZ(List list, String str, String str2, Map map, Integer num, String str3) {
        String strOptString;
        Integer numLJIIJJI;
        String str4 = str3;
        String str5 = str2;
        if (num != null && num.intValue() == 1) {
            return new RecommendApiRequestDto(null, null, null, null, null, null, null, null, null, num, list, null);
        }
        String str6 = (String) map.get("protocol_type");
        int iIntValue = (str6 == null || (numLJIIJJI = 02xx.LJIIJJI(str6)) == null) ? 0 : numLJIIJJI.intValue();
        String str7 = (String) map.get("recommend_ac_ad_type");
        if ((str7 == null || !(!c0.LJJJJJ(str7))) && ((str7 = (String) map.get("ac_ad_type")) == null || !(!c0.LJJJJJ(str7)))) {
            str7 = "1";
        }
        Integer numLJIIJJI2 = 02xx.LJIIJJI(str7);
        int iIntValue2 = numLJIIJJI2 != null ? numLJIIJJI2.intValue() : 1;
        if (!C232440zoP.LIZ(str7)) {
            if (str5 == null) {
                str5 = "";
            }
            return new RecommendApiRequestDto(str5, str4 != null ? str4 : "", null, null, null, null, null, 1, str, null, null, Integer.valueOf(iIntValue));
        }
        if (str5 == null) {
            str5 = "";
        }
        if (str4 == null) {
            str4 = "";
        }
        String str8 = (String) map.get("recommend_url");
        if ((str8 == null || !(!c0.LJJJJJ(str8))) && ((str8 = (String) map.get("web_url")) == null || !(!c0.LJJJJJ(str8)))) {
            String str9 = (String) map.get("open_loop_ucp_params");
            if (str9 == null || !(true ^ c0.LJJJJJ(str9))) {
                str8 = "";
            } else {
                try {
                    JSONObject jSONObjectOptJSONObject = new JSONObject(str9).optJSONObject("page");
                    if (jSONObjectOptJSONObject == null || (strOptString = jSONObjectOptJSONObject.optString("url")) == null) {
                        strOptString = "";
                    }
                    030D.constructor-impl(strOptString);
                } catch (Throwable th) {
                    strOptString = new 030F(th);
                    030D.constructor-impl(strOptString);
                }
                if (030D.isFailure-impl(strOptString)) {
                    strOptString = "";
                }
                str8 = strOptString;
            }
        }
        String str10 = (String) map.get("recommend_adv_id");
        if (str10 == null && (str10 = (String) map.get("adv_id")) == null) {
            str10 = "";
        }
        String str11 = (String) map.get("recommend_cid");
        String str12 = (str11 == null && (str11 = (String) map.get("open_loop_cid")) == null && (str11 = (String) map.get("creative_id")) == null) ? "" : str11;
        String str13 = (String) map.get("recommend_pid");
        if (str13 == null) {
            str13 = (String) map.get("pid");
        }
        String strLJIIJJI = LJIIJJI(str13, str7);
        String str14 = (String) map.get("recommend_product_platform_id");
        if (str14 == null) {
            str14 = (String) map.get("product_platform_id");
        }
        return new RecommendApiRequestDto(str5, str4, str8, str10, str12, strLJIIJJI, LJIIJJI(str14, str7), Integer.valueOf(iIntValue2), str, null, null, Integer.valueOf(iIntValue));
    }

    public static String LJIIJJI(String str, String str2) {
        return ((Intrinsics.LJI(str2, "3") || Intrinsics.LJI(str2, "6")) && str != null && (c0.LJJJJJ(str) ^ true)) ? str : "0";
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.RecommendApiRequestDto r6, X.03z4<? super X.030D<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.RecommendApiResponseDto>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C231240zmT
            if (r0 == 0) goto L3f
            r4 = r7
            X.0zmT r4 = (X.C231240zmT) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 != r1) goto L55
            X.042g.LIZIZ(r2)
        L22:
            X.030D r2 = (X.030D) r2
            if (r2 == 0) goto L45
            java.lang.Object r0 = r2.unbox-impl()
            return r0
        L2b:
            X.042g.LIZIZ(r2)
            X.0zmP r2 = new X.0zmP
            r0 = 0
            r2.<init>(r5, r6, r0)
            r4.LLJJIJIIJIL = r1
            r0 = 12000(0x2ee0, double:5.929E-320)
            java.lang.Object r2 = X.0EJW.LIZLLL(r0, r2, r4)
            if (r2 != r3) goto L22
            return r3
        L3f:
            X.0zmT r4 = new X.0zmT
            r4.<init>(r5, r7)
            goto L12
        L45:
            java.lang.Exception r1 = new java.lang.Exception
            java.lang.String r0 = "Recommend API request timed out (12s)"
            r1.<init>(r0)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232430zoO.LIZJ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.RecommendApiRequestDto, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem r46, X.03z4<? super com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem> r47) {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232430zoO.LIZLLL(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem r7, X.03z4<? super X.030D<X.C231370zmg>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C231300zmZ
            if (r0 == 0) goto L3d
            r5 = r8
            X.0zmZ r5 = (X.C231300zmZ) r5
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
            X.0zmX r1 = new X.0zmX
            r0 = 0
            r1.<init>(r6, r7, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L22
            return r4
        L3d:
            X.0zmZ r5 = new X.0zmZ
            r5.<init>(r6, r8)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232430zoO.LJ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem r7, X.03z4<? super X.C231370zmg> r8) throws java.lang.Exception {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C231290zmY
            if (r0 == 0) goto L41
            r5 = r8
            X.0zmY r5 = (X.C231290zmY) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L26
            if (r0 == r1) goto L4f
            if (r0 != r2) goto L47
            X.042g.LIZIZ(r4)
        L25:
            return r4
        L26:
            X.042g.LIZIZ(r4)
            int r0 = r7.getProtocolType()
            if (r0 != r1) goto L38
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r6.LIZLLL(r7, r5)
            if (r4 != r3) goto L52
            return r3
        L38:
            r5.LLJJIJIIJIL = r2
            java.lang.Object r4 = r6.LJI(r7, r5)
            if (r4 != r3) goto L25
            return r3
        L41:
            X.0zmY r5 = new X.0zmY
            r5.<init>(r6, r8)
            goto L12
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L4f:
            X.042g.LIZIZ(r4)
        L52:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem r4 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem) r4
            X.0zmg r1 = new X.0zmg
            r0 = 0
            r1.<init>(r4, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232430zoO.LJFF(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:148:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03f5  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x06c3  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0738  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x07cc  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0809  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0834  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0837  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x083d  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0844  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x086a  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0848 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem r80, X.03z4<? super X.C231370zmg> r81) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 2192
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232430zoO.LJI(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.String r7, java.lang.String r8, java.lang.String r9, java.util.Map<java.lang.String, java.lang.String> r10, java.lang.Integer r11, java.util.List<java.lang.String> r12, boolean r13, X.03z4<? super X.030D<? extends java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem>>> r14) {
        /*
            r6 = this;
            boolean r0 = r14 instanceof X.C231250zmU
            if (r0 == 0) goto L3d
            r4 = r14
            X.0zmU r4 = (X.C231250zmU) r4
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
            X.0zmS r5 = new X.0zmS
            r14 = 0
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.040A.LJI(r4, r0, r5)
            if (r3 != r2) goto L22
            return r2
        L3d:
            X.0zmU r4 = new X.0zmU
            r4.<init>(r6, r14)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232430zoO.LJII(java.lang.String, java.lang.String, java.lang.String, java.util.Map, java.lang.Integer, java.util.List, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(java.lang.String r12, java.util.Map r13, X.03z4 r14, boolean r15) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof X.C231270zmW
            r6 = r11
            if (r0 == 0) goto L41
            r4 = r14
            X.0zmW r4 = (X.C231270zmW) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L13:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 != r1) goto L47
            X.042g.LIZIZ(r3)
        L23:
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
            return r0
        L2a:
            X.042g.LIZIZ(r3)
            X.03NK r0 = X.03M1.LIZJ
            X.0zmR r5 = new X.0zmR
            r10 = 0
            r9 = r15
            r7 = r13
            r8 = r12
            r5.<init>(r6, r7, r8, r9, r10)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.040A.LJI(r4, r0, r5)
            if (r3 != r2) goto L23
            return r2
        L41:
            X.0zmW r4 = new X.0zmW
            r4.<init>(r6, r14)
            goto L13
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232430zoO.LJIIIZ(java.lang.String, java.util.Map, X.03z4, boolean):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.RecommendApiRequestDto r44, java.lang.String r45, boolean r46, X.03z4<? super X.030D<? extends java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem>>> r47) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232430zoO.LJIIJ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.RecommendApiRequestDto, java.lang.String, boolean, X.03z4):java.lang.Object");
    }
}
