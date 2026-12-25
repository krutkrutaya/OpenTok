package X;

import com.ss.android.ugc.aweme.relation.auth.api.AuthApiService;
import com.ss.android.ugc.aweme.relation.auth.api.IAuthApi;

/* renamed from: X.1DGD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DGD {
    public final 0CKS LIZ;
    public final boolean LIZIZ;
    public final IAuthApi LIZJ;

    public C1DGD(0CKS r2, boolean z, int i) {
        r2 = (i & 1) != 0 ? 0CKS.UNKNOWN : r2;
        z = (i & 2) != 0 ? false : z;
        AuthApiService authApiService = (i & 4) != 0 ? AuthApiService.LIZIZ : null;
        this.LIZ = r2;
        this.LIZIZ = z;
        this.LIZJ = authApiService;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.Map<java.lang.String, java.lang.String> r7, X.03z4<? super com.ss.android.ugc.aweme.relation.auth.model.ContactUploadResponse> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1C5W
            if (r0 == 0) goto L42
            r5 = r8
            X.1C5W r5 = (X.C1C5W) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L28
            if (r0 != r3) goto L48
            X.042g.LIZIZ(r1)
        L22:
            X.03jB r1 = (X.03jB) r1
            r1.checkValid()
            return r1
        L28:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.relation.auth.api.IAuthApi r2 = r6.LIZJ
            X.0CKS r0 = r6.LIZ
            int r1 = r0.getValue()
            boolean r0 = r6.LIZIZ
            X.06pK r0 = r2.uploadHashContact(r7, r1, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.0G8V.LIZ(r0, r5)
            if (r1 != r4) goto L22
            return r4
        L42:
            X.1C5W r5 = new X.1C5W
            r5.<init>(r6, r8)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DGD.LIZ(java.util.Map, X.03z4):java.lang.Object");
    }
}
