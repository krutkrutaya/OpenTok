package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02zF;
import X.02zH;
import X.03z4;
import X.06t0;
import X.06va;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetStatusClient {
    public static final ClosetStatusClient LIZ = new ClosetStatusClient();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(142));

    public interface ClosetStatusApi {
        @06t0("/tiktok/v1/social_avatar/closet/status")
        Object getClosetStatus(@06va("uid") long j, 03z4<? super ClosetStatusResponse> r3);

        @06t0("/tiktok/v1/social_avatar/closet/status")
        Object getOwnClosetStatus(03z4<? super ClosetStatusResponse> r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusResponse> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C121460eOk
            if (r0 == 0) goto L35
            r4 = r6
            X.0eOk r4 = (X.C121460eOk) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L35
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L29
            if (r1 != r0) goto L3b
            X.042g.LIZIZ(r3)
        L22:
            X.0eNv r3 = (X.InterfaceC121310eNv) r3
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusResponse r0 = r3.LIZ()
            return r0
        L29:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = r5.LIZJ(r4)
            if (r3 != r2) goto L22
            return r2
        L35:
            X.0eOk r4 = new X.0eOk
            r4.<init>(r5, r6)
            goto L12
        L3b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusClient.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.Long r7, X.03z4<? super com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusResponse> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C121450eOj
            if (r0 == 0) goto L2a
            r5 = r8
            X.0eOj r5 = (X.C121450eOj) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 2
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 == r1) goto L5f
            if (r0 == r3) goto L5f
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2a:
            X.0eOj r5 = new X.0eOj
            r5.<init>(r6, r8)
            goto L12
        L30:
            X.042g.LIZIZ(r2)
            if (r7 != 0) goto L48
            X.02zH r0 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusClient.LIZIZ     // Catch: java.lang.Exception -> L65 java.util.concurrent.CancellationException -> L67
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L65 java.util.concurrent.CancellationException -> L67
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusClient$ClosetStatusApi r0 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusClient.ClosetStatusApi) r0     // Catch: java.lang.Exception -> L65 java.util.concurrent.CancellationException -> L67
            if (r0 == 0) goto L65
            r5.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L65 java.util.concurrent.CancellationException -> L67
            java.lang.Object r2 = r0.getOwnClosetStatus(r5)     // Catch: java.lang.Exception -> L65 java.util.concurrent.CancellationException -> L67
            if (r2 != r4) goto L62
            return r4
        L48:
            X.02zH r0 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusClient.LIZIZ     // Catch: java.lang.Exception -> L65 java.util.concurrent.CancellationException -> L67
            java.lang.Object r2 = r0.getValue()     // Catch: java.lang.Exception -> L65 java.util.concurrent.CancellationException -> L67
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusClient$ClosetStatusApi r2 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusClient.ClosetStatusApi) r2     // Catch: java.lang.Exception -> L65 java.util.concurrent.CancellationException -> L67
            if (r2 == 0) goto L65
            long r0 = r7.longValue()     // Catch: java.lang.Exception -> L65 java.util.concurrent.CancellationException -> L67
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L65 java.util.concurrent.CancellationException -> L67
            java.lang.Object r2 = r2.getClosetStatus(r0, r5)     // Catch: java.lang.Exception -> L65 java.util.concurrent.CancellationException -> L67
            if (r2 != r4) goto L62
            return r4
        L5f:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L65 java.util.concurrent.CancellationException -> L67
        L62:
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusResponse r2 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusResponse) r2     // Catch: java.lang.Exception -> L65 java.util.concurrent.CancellationException -> L67
            return r2
        L65:
            r2 = 0
            return r2
        L67:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusClient.LIZIZ(java.lang.Long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004e A[Catch: Exception -> 0x0065, 0qlB -> 0x0068, 0Chs -> 0x008a, CancellationException -> 0x0099, TryCatch #2 {0qlB -> 0x0068, CancellationException -> 0x0099, Exception -> 0x0065, 0Chs -> 0x008a, blocks: (B:20:0x0045, B:21:0x0048, B:24:0x004e, B:26:0x0051, B:28:0x0055, B:32:0x005f, B:34:0x0062, B:15:0x0032, B:17:0x003c), top: B:65:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0051 A[Catch: Exception -> 0x0065, 0qlB -> 0x0068, 0Chs -> 0x008a, CancellationException -> 0x0099, TryCatch #2 {0qlB -> 0x0068, CancellationException -> 0x0099, Exception -> 0x0065, 0Chs -> 0x008a, blocks: (B:20:0x0045, B:21:0x0048, B:24:0x004e, B:26:0x0051, B:28:0x0055, B:32:0x005f, B:34:0x0062, B:15:0x0032, B:17:0x003c), top: B:65:0x001c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super X.InterfaceC121310eNv> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C121470eOl
            if (r0 == 0) goto L21
            r5 = r7
            X.0eOl r5 = (X.C121470eOl) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 4
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L27
            goto L45
        L21:
            X.0eOl r5 = new X.0eOl
            r5.<init>(r6, r7)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r4)
            X.02zH r0 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusClient.LIZIZ     // Catch: java.lang.Exception -> L65 X.C197850qlB -> L68 X.0Chs -> L8a java.util.concurrent.CancellationException -> L99
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L65 X.C197850qlB -> L68 X.0Chs -> L8a java.util.concurrent.CancellationException -> L99
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusClient$ClosetStatusApi r0 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusClient.ClosetStatusApi) r0     // Catch: java.lang.Exception -> L65 X.C197850qlB -> L68 X.0Chs -> L8a java.util.concurrent.CancellationException -> L99
            if (r0 == 0) goto L4b
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L65 X.C197850qlB -> L68 X.0Chs -> L8a java.util.concurrent.CancellationException -> L99
            java.lang.Object r4 = r0.getOwnClosetStatus(r5)     // Catch: java.lang.Exception -> L65 X.C197850qlB -> L68 X.0Chs -> L8a java.util.concurrent.CancellationException -> L99
            if (r4 != r3) goto L48
            return r3
        L45:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L65 X.C197850qlB -> L68 X.0Chs -> L8a java.util.concurrent.CancellationException -> L99
        L48:
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusResponse r4 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusResponse) r4     // Catch: java.lang.Exception -> L65 X.C197850qlB -> L68 X.0Chs -> L8a java.util.concurrent.CancellationException -> L99
            goto L4c
        L4b:
            r4 = 0
        L4c:
            if (r4 != 0) goto L51
            X.0eNw r0 = X.C121320eNw.LIZ     // Catch: java.lang.Exception -> L65 X.C197850qlB -> L68 X.0Chs -> L8a java.util.concurrent.CancellationException -> L99
            return r0
        L51:
            int r0 = r4.status_code     // Catch: java.lang.Exception -> L65 X.C197850qlB -> L68 X.0Chs -> L8a java.util.concurrent.CancellationException -> L99
            if (r0 != 0) goto L5b
            X.0eNy r0 = new X.0eNy     // Catch: java.lang.Exception -> L65 X.C197850qlB -> L68 X.0Chs -> L8a java.util.concurrent.CancellationException -> L99
            r0.<init>(r4)     // Catch: java.lang.Exception -> L65 X.C197850qlB -> L68 X.0Chs -> L8a java.util.concurrent.CancellationException -> L99
            return r0
        L5b:
            if (r0 == r1) goto L62
            if (r0 < 0) goto L62
            X.0eNx r0 = new X.InterfaceC121310eNv() { // from class: X.0eNx
                static {
                    /*
                        X.0eNx r0 = new X.0eNx
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0eNx) X.0eNx.LIZ X.0eNx
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C121330eNx.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C121330eNx.<init>():void");
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.InterfaceC121310eNv
                public final com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusResponse LIZ() {
                    /*
                        r2 = this;
                        boolean r0 = r2 instanceof X.C121340eNy
                        r1 = 0
                        if (r0 == 0) goto Lc
                        r0 = r2
                        X.0eNy r0 = (X.C121340eNy) r0
                        if (r0 == 0) goto Lc
                        com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusResponse r1 = r0.LIZ
                    Lc:
                        return r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C121330eNx.LIZ():com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusResponse");
                }
            }     // Catch: java.lang.Exception -> L65 X.C197850qlB -> L68 X.0Chs -> L8a java.util.concurrent.CancellationException -> L99
            return r0
        L62:
            X.0eNw r0 = X.C121320eNw.LIZ     // Catch: java.lang.Exception -> L65 X.C197850qlB -> L68 X.0Chs -> L8a java.util.concurrent.CancellationException -> L99
            return r0
        L65:
            X.0eNw r0 = X.C121320eNw.LIZ
            return r0
        L68:
            r0 = move-exception
            int r1 = r0.code()
            r0 = 408(0x198, float:5.72E-43)
            if (r1 == r0) goto L87
            r0 = 429(0x1ad, float:6.01E-43)
            if (r1 == r0) goto L87
            r0 = 400(0x190, float:5.6E-43)
            if (r0 > r1) goto L82
            r0 = 500(0x1f4, float:7.0E-43)
            if (r1 >= r0) goto L82
        L7d:
            if (r2 == 0) goto L84
            X.0eNx r0 = X.C121330eNx.LIZ
            return r0
        L82:
            r2 = 0
            goto L7d
        L84:
            X.0eNw r0 = X.C121320eNw.LIZ
            return r0
        L87:
            X.0eNw r0 = X.C121320eNw.LIZ
            return r0
        L8a:
            r0 = move-exception
            int r0 = r0.getErrorCode()
            if (r0 == r1) goto L96
            if (r0 < 0) goto L96
            X.0eNx r0 = X.C121330eNx.LIZ
            return r0
        L96:
            X.0eNw r0 = X.C121320eNw.LIZ
            return r0
        L99:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusClient.LIZJ(X.03z4):java.lang.Object");
    }
}
