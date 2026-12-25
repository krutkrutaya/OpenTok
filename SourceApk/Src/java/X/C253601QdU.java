package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchLocationService;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;

/* renamed from: X.1QdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253601QdU {
    public static final void LIZ(EntryDoc entryDoc) {
        String strLIZ;
        ISearchLocationService iSearchLocationService = (ISearchLocationService) PluggableExtentionKt.pluggableSpi$default(ISearchLocationService.class, false, false, false, 14, (Object) null);
        if (iSearchLocationService == null || (strLIZ = iSearchLocationService.LIZ()) == null || strLIZ.length() <= 0) {
            strLIZ = null;
        }
        entryDoc.encryptLocation = strLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            boolean r0 = r13 instanceof X.C253611QdV
            if (r0 == 0) goto L9a
            r2 = r13
            X.1QdV r2 = (X.C253611QdV) r2
            int r3 = r2.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto L9a
            int r3 = r3 - r1
            r2.LLJJIJIIJIL = r3
        L12:
            java.lang.Object r4 = r2.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r2.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L55
            if (r0 != r1) goto La1
            com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc r12 = r2.LL
            X.042g.LIZIZ(r4)
        L24:
            com.bytedance.i18n.location.api.LocationData r4 = (com.bytedance.i18n.location.api.LocationData) r4
            r6 = 0
            if (r4 == 0) goto L4c
            com.bytedance.i18n.location.api.Address r5 = r4.address
            if (r5 == 0) goto L4c
            com.google.gson.Gson r4 = X.C0JUM.LIZ()
            com.ss.android.ugc.aweme.tako.ccl.model.request.TakoLocation r3 = new com.ss.android.ugc.aweme.tako.ccl.model.request.TakoLocation
            com.bytedance.i18n.location.api.AreaModel r0 = r5.country
            if (r0 == 0) goto L53
            java.lang.String r2 = r0.asciiName
        L39:
            com.bytedance.i18n.location.api.AreaModel r0 = r5.city
            if (r0 == 0) goto L51
            java.lang.String r1 = r0.asciiName
        L3f:
            com.bytedance.i18n.location.api.AreaModel r0 = r5.district
            if (r0 == 0) goto L45
            java.lang.String r6 = r0.asciiName
        L45:
            r3.<init>(r2, r1, r6)
            java.lang.String r6 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r4, r3)
        L4c:
            r12.location = r6
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L51:
            r1 = r6
            goto L3f
        L53:
            r2 = r6
            goto L39
        L55:
            X.042g.LIZIZ(r4)
            r2.LL = r12
            r2.LLJJIJIIJIL = r1
            X.046g r4 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r2)
            r4.<init>(r1, r0)
            r4.LJJ()
            X.0HVJ r5 = X.0HVJ.LIZ
            com.bytedance.bpea.cert.token.TokenCert$Companion r1 = com.bytedance.bpea.cert.token.TokenCert.Companion
            java.lang.String r0 = "bpea-search_tako_fetch_location_when_query"
            com.bytedance.bpea.cert.token.TokenCert r8 = r1.with(r0)
            java.lang.String r0 = "xstr"
            r8.auth(r0)
            X.11vb r10 = new X.11vb
            r10.<init>(r4)
            java.lang.String r6 = "tako"
            java.lang.String r7 = "query"
            r9 = 0
            r0 = -1
            java.lang.Long r11 = X.07Hl.LJFF(r0)
            r5.LJIIZILJ(r6, r7, r8, r9, r10, r11)
            java.lang.Object r4 = r4.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r4 != r0) goto L97
            X.0412.LIZJ(r2)
        L97:
            if (r4 != r3) goto L24
            return r3
        L9a:
            X.1QdV r2 = new X.1QdV
            r2.<init>(r13)
            goto L12
        La1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253601QdU.LIZIZ(com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc, X.03z4):java.lang.Object");
    }
}
