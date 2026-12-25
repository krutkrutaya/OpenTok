package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.ecommerce.network.IECRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1O3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283951O3t {
    public static final /* synthetic */ C283951O3t LIZ;
    public static final 07WS LIZIZ;

    static {
        boolean zPush = MethodIDManager.push(202338);
        LIZ = new C283951O3t();
        LIZIZ = ((IECRetrofitFactory) ServiceManager.get().getService(IECRetrofitFactory.class)).createBuilder("https://oec-api.tiktokv.com/").build();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.AgreeAuthRequest r7, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.AgreeAuthResponse> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C283981O3w
            if (r0 == 0) goto L20
            r5 = r8
            X.1O3w r5 = (X.C283981O3w) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L44
        L20:
            X.1O3w r5 = new X.1O3w
            r5.<init>(r6, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r4)
            X.07WS r1 = X.C283951O3t.LIZIZ     // Catch: java.lang.Exception -> L4a
            java.lang.Class<X.1O3u> r0 = X.InterfaceC283961O3u.class
            java.lang.Object r0 = r1.create(r0)     // Catch: java.lang.Exception -> L4a
            X.1O3u r0 = (X.InterfaceC283961O3u) r0     // Catch: java.lang.Exception -> L4a
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L4a
            java.lang.Object r4 = r0.LIZIZ(r7, r5)     // Catch: java.lang.Exception -> L4a
            if (r4 != r3) goto L47
            return r3
        L44:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L4a
        L47:
            com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.AgreeAuthResponse r4 = (com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.AgreeAuthResponse) r4     // Catch: java.lang.Exception -> L4a
            return r4
        L4a:
            r0 = move-exception
            java.lang.String r2 = r0.toString()
            com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.AgreeAuthResponse r4 = new com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.AgreeAuthResponse
            r1 = 0
            r0 = -1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4.<init>(r0, r2, r1)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C283951O3t.LIZ(com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.AgreeAuthRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthRequest r9, java.lang.String r10, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthResponse> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C283971O3v
            if (r0 == 0) goto L22
            r4 = r11
            X.1O3v r4 = (X.C283971O3v) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r6 = 1
            if (r0 == 0) goto L30
            if (r0 != r6) goto L28
            java.lang.Object r10 = r4.LL
            goto L48
        L22:
            X.1O3v r4 = new X.1O3v
            r4.<init>(r8, r11)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r3)
            X.07WS r1 = X.C283951O3t.LIZIZ     // Catch: java.lang.Exception -> L85
            java.lang.Class<X.1O3u> r0 = X.InterfaceC283961O3u.class
            java.lang.Object r0 = r1.create(r0)     // Catch: java.lang.Exception -> L85
            X.1O3u r0 = (X.InterfaceC283961O3u) r0     // Catch: java.lang.Exception -> L85
            r4.LL = r10     // Catch: java.lang.Exception -> L85
            r4.LLJJIJIL = r6     // Catch: java.lang.Exception -> L85
            java.lang.Object r3 = r0.LIZJ(r9, r4)     // Catch: java.lang.Exception -> L85
            if (r3 != r2) goto L4b
            return r2
        L48:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L85
        L4b:
            com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthResponse r3 = (com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthResponse) r3     // Catch: java.lang.Exception -> L85
            java.lang.String r5 = "rd_tiktokec_apply_auth_request"
            r0 = 2
            kotlin.Pair[] r7 = new kotlin.Pair[r0]     // Catch: java.lang.Exception -> L85
            java.lang.String r1 = "scene"
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Exception -> L85
            r0.<init>(r1, r10)     // Catch: java.lang.Exception -> L85
            r4 = 0
            r7[r4] = r0     // Catch: java.lang.Exception -> L85
            java.lang.String r2 = "success"
            if (r3 == 0) goto L6f
            java.lang.Integer r0 = r3.code     // Catch: java.lang.Exception -> L85
            if (r0 == 0) goto L6b
            int r1 = r0.intValue()     // Catch: java.lang.Exception -> L85
            r0 = -1
            if (r1 == r0) goto L6f
        L6b:
            com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthData r0 = r3.data     // Catch: java.lang.Exception -> L85
            if (r0 != 0) goto L70
        L6f:
            r4 = 1
        L70:
            r0 = r4 ^ 1
            java.lang.String r1 = X.0jMC.LIZ(r0)     // Catch: java.lang.Exception -> L85
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Exception -> L85
            r0.<init>(r2, r1)     // Catch: java.lang.Exception -> L85
            r7[r6] = r0     // Catch: java.lang.Exception -> L85
            java.util.Map r0 = X.02y9.LJIIJJI(r7)     // Catch: java.lang.Exception -> L85
            X.06CB.LIZJ(r5, r0)     // Catch: java.lang.Exception -> L85
            return r3
        L85:
            r0 = move-exception
            java.lang.String r2 = r0.toString()
            com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthResponse r3 = new com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthResponse
            r1 = 0
            r0 = -1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.<init>(r0, r2, r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C283951O3t.LIZIZ(com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthRequest, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ExposureAuthRequest r7, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ExposureAuthResponse> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C283991O3x
            if (r0 == 0) goto L20
            r5 = r8
            X.1O3x r5 = (X.C283991O3x) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L44
        L20:
            X.1O3x r5 = new X.1O3x
            r5.<init>(r6, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r4)
            X.07WS r1 = X.C283951O3t.LIZIZ     // Catch: java.lang.Exception -> L4a
            java.lang.Class<X.1O3u> r0 = X.InterfaceC283961O3u.class
            java.lang.Object r0 = r1.create(r0)     // Catch: java.lang.Exception -> L4a
            X.1O3u r0 = (X.InterfaceC283961O3u) r0     // Catch: java.lang.Exception -> L4a
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L4a
            java.lang.Object r4 = r0.LIZ(r7, r5)     // Catch: java.lang.Exception -> L4a
            if (r4 != r3) goto L47
            return r3
        L44:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L4a
        L47:
            com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ExposureAuthResponse r4 = (com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ExposureAuthResponse) r4     // Catch: java.lang.Exception -> L4a
            return r4
        L4a:
            r0 = move-exception
            java.lang.String r2 = r0.toString()
            com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ExposureAuthResponse r4 = new com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ExposureAuthResponse
            r1 = 0
            r0 = -1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4.<init>(r0, r2, r1)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C283951O3t.LIZJ(com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ExposureAuthRequest, X.03z4):java.lang.Object");
    }
}
