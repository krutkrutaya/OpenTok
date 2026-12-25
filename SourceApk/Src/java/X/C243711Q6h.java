package X;

import android.content.Context;
import com.bytedance.tpsw.api.kakao.IKakaoService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.relation.auth.api.AuthApiService;
import com.ss.android.ugc.aweme.relation.auth.api.IAuthApi;

/* renamed from: X.1Q6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243711Q6h implements 0ZWU {
    public final IAuthApi LIZ = AuthApiService.LIZIZ;

    public C243711Q6h(int i) {
    }

    public static String LJ() {
        0TlP r2 = 0TlP.LIZ;
        boolean z = !r2.LJI();
        boolean z2 = !r2.LIZ();
        return z ? z2 ? "both" : "did" : z2 ? "uid" : "";
    }

    public static IKakaoService LJIIIIZZ() {
        try {
            return (IKakaoService) PluggableExtentionKt.pluggableSpi(IKakaoService.class, false, false, true);
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("KakaoRepositoryImpl", "failed to resolve IKakaoService (df_kakao not installed?)", th);
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0165  */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v4, types: [android.content.Context] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.content.Context r22, X.0CKS r23, X.0ZWb r24, X.03z4<? super java.lang.Boolean> r25) {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243711Q6h.LIZ(android.content.Context, X.0CKS, X.0ZWb, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super java.lang.Boolean> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.1M5G
            if (r0 == 0) goto L49
            r5 = r7
            X.1M5G r5 = (X.1M5G) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L49
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L35
            if (r0 != r3) goto L4f
            X.042g.LIZIZ(r1)
        L22:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r2 = r1.booleanValue()
            if (r2 == 0) goto L30
            X.0TlP r1 = X.0TlP.LIZ
            r0 = 0
            r1.LJII(r0)
        L30:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L35:
            X.042g.LIZIZ(r1)
            X.03NK r2 = X.03M1.LIZJ
            X.1LzR r1 = new X.1LzR
            r0 = 0
            r1.<init>(r6, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L22
            return r4
        L49:
            X.1M5G r5 = new X.1M5G
            r5.<init>(r6, r7)
            goto L12
        L4f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243711Q6h.LIZIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(android.content.Context r6, X.0ZWb r7, X.03z4<? super X.14Sv> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C243751Q6l
            if (r0 == 0) goto L48
            r4 = r8
            X.1Q6l r4 = (X.C243751Q6l) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r1 = 1
            if (r0 == 0) goto L34
            if (r0 != r1) goto L4e
            java.lang.Object r0 = r4.LLJJIJI
            java.lang.String r0 = (java.lang.String) r0
            X.0ZWb r7 = r4.LL
            X.042g.LIZIZ(r3)
        L28:
            X.14Sv r3 = (X.14Sv) r3
            boolean r1 = r3.shouldOfferSyncFallback()
            if (r1 == 0) goto L33
            X.1Lyp.LIZIZ(r7, r0)
        L33:
            return r3
        L34:
            X.042g.LIZIZ(r3)
            java.lang.String r0 = LJ()
            r4.LL = r7
            r4.LLJJIJI = r0
            r4.LLJJJ = r1
            java.lang.Object r3 = r5.LJIIIZ(r6, r7, r4)
            if (r3 != r2) goto L28
            return r2
        L48:
            X.1Q6l r4 = new X.1Q6l
            r4.<init>(r5, r8)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243711Q6h.LIZJ(android.content.Context, X.0ZWb, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(android.content.Context r23, X.0CKS r24, java.lang.String r25, X.0ZWb r26, X.03z4<? super java.lang.Boolean> r27) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243711Q6h.LIZLLL(android.content.Context, X.0CKS, java.lang.String, X.0ZWb, X.03z4):java.lang.Object");
    }

    public final Object LJFF(Context context, IKakaoService iKakaoService, 0ZWb r10, 03z6 r11) {
        02LM r5 = C007504Ae.LIZIZ(context);
        if (r5 != null) {
            03MN r0 = 03M1.LIZ;
            return 040A.LJI(r11, 03Nw.LIZ, new C243641Q6a(this, iKakaoService, r10, r5, null));
        }
        int i = 03Sb.LIZ;
        06BL.LIZ("KakaoRepositoryImpl", "no fragmentActivity from context; aborting kakao flow");
        return C243701Q6g.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(com.bytedance.tpsw.api.kakao.IKakaoService r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C243771Q6n
            if (r0 == 0) goto L4e
            r4 = r7
            X.1Q6n r4 = (X.C243771Q6n) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4e
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L3a
            if (r0 != r1) goto L54
            X.042g.LIZIZ(r2)
        L22:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            if (r2 != 0) goto L35
            int r0 = X.03Sb.LIZ
            java.lang.String r1 = "KakaoRepositoryImpl"
            java.lang.String r0 = "hasValidToken timed out; treating token as invalid so login is re-run"
            X.06BL.LIZ(r1, r0)
            r0 = 0
        L30:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L35:
            boolean r0 = r2.booleanValue()
            goto L30
        L3a:
            X.042g.LIZIZ(r2)
            X.1Q6Y r2 = new X.1Q6Y
            r0 = 0
            r2.<init>(r6, r0)
            r4.LLJJIJIIJIL = r1
            r0 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r2 = X.0EJW.LIZLLL(r0, r2, r4)
            if (r2 != r3) goto L22
            return r3
        L4e:
            X.1Q6n r4 = new X.1Q6n
            r4.<init>(r5, r7)
            goto L12
        L54:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243711Q6h.LJI(com.bytedance.tpsw.api.kakao.IKakaoService, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(com.bytedance.tpsw.api.kakao.IKakaoService r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C243781Q6o
            if (r0 == 0) goto L4e
            r4 = r7
            X.1Q6o r4 = (X.C243781Q6o) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4e
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L3a
            if (r0 != r1) goto L54
            X.042g.LIZIZ(r2)
        L22:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            if (r2 != 0) goto L35
            int r0 = X.03Sb.LIZ
            java.lang.String r1 = "KakaoRepositoryImpl"
            java.lang.String r0 = "scopes() timed out; treating friends scope as not agreed"
            X.06BL.LIZ(r1, r0)
            r0 = 0
        L30:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L35:
            boolean r0 = r2.booleanValue()
            goto L30
        L3a:
            X.042g.LIZIZ(r2)
            X.1Q6V r2 = new X.1Q6V
            r0 = 0
            r2.<init>(r6, r0)
            r4.LLJJIJIIJIL = r1
            r0 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r2 = X.0EJW.LIZLLL(r0, r2, r4)
            if (r2 != r3) goto L22
            return r3
        L4e:
            X.1Q6o r4 = new X.1Q6o
            r4.<init>(r5, r7)
            goto L12
        L54:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243711Q6h.LJII(com.bytedance.tpsw.api.kakao.IKakaoService, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(android.content.Context r9, X.0ZWb r10, X.03z4<? super X.14Sv> r11) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243711Q6h.LJIIIZ(android.content.Context, X.0ZWb, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00dd  */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(X.0CKS r17, java.lang.String r18, java.lang.String r19, long r20, java.lang.String r22, X.0ZWb r23, X.03z4<? super java.lang.Boolean> r24) {
        /*
            Method dump skipped, instructions count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243711Q6h.LJIIJ(X.0CKS, java.lang.String, java.lang.String, long, java.lang.String, X.0ZWb, X.03z4):java.lang.Object");
    }
}
