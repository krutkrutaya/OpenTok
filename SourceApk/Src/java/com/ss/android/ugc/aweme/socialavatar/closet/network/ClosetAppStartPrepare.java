package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02zF;
import X.02zH;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040a;
import X.06ts;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetAppStartPrepare {
    public static final ClosetAppStartPrepare LIZ = new ClosetAppStartPrepare();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(137));
    public static final 03SV LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final Object LIZLLL = new Object();
    public static String LJ;
    public static 040a LJFF;

    public interface Api {
        @06ts("/tiktok/v1/social_avatar/full_body/prepare")
        Object prepare(03z4<? super ClosetFullBodyPrepareResponse> r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.lang.Boolean> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C116140e3y
            if (r0 == 0) goto L62
            r6 = r8
            X.0e3y r6 = (X.C116140e3y) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L62
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L27
            if (r0 != r4) goto L68
            X.042g.LIZIZ(r1)
        L22:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L27:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetAppStartPrepare.LIZLLL
            monitor-enter(r3)
            X.040a r2 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetAppStartPrepare.LJFF     // Catch: java.lang.Throwable -> L70
            if (r2 == 0) goto L4b
            boolean r0 = r2.isActive()     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L4d
            java.lang.String r1 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetAppStartPrepare.LJ     // Catch: java.lang.Throwable -> L70
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()     // Catch: java.lang.Throwable -> L70
            X.03zI r0 = (X.03zI) r0     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = r0.getCurUserId()     // Catch: java.lang.Throwable -> L70
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L4d
            r0 = 1
            goto L4e
        L4b:
            r2 = 0
            goto L50
        L4d:
            r0 = 0
        L4e:
            if (r0 == 0) goto L4b
        L50:
            monitor-exit(r3)
            if (r2 != 0) goto L59
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L59:
            r6.LLJJIJIIJIL = r4
            java.lang.Object r0 = r2.LLILLL(r6)
            if (r0 != r5) goto L22
            return r5
        L62:
            X.0e3y r6 = new X.0e3y
            r6.<init>(r7, r8)
            goto L12
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L70:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetAppStartPrepare.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super X.EnumC113460dxK> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C116130e3x
            if (r0 == 0) goto L49
            r6 = r8
            X.0e3x r6 = (X.C116130e3x) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L49
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L34
            if (r0 != r3) goto L57
            X.042g.LIZIZ(r2)
        L23:
            if (r2 != 0) goto L27
            X.0dxK r2 = X.EnumC113460dxK.NONE
        L27:
            X.0dxK r0 = X.EnumC113460dxK.DONE
            if (r2 != r0) goto L56
            X.0eDj r0 = X.C118590eDj.LIZ
            r0.getClass()
            java.lang.Object r1 = X.C118590eDj.LIZJ
            monitor-enter(r1)
            goto L4f
        L34:
            X.042g.LIZIZ(r2)
            long r1 = com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings.LJ()
            X.0dxJ r0 = new X.0dxJ
            r0.<init>(r4)
            r6.LLJJIJIIJIL = r3
            java.lang.Object r2 = X.0EJW.LIZLLL(r1, r0, r6)
            if (r2 != r5) goto L23
            return r5
        L49:
            X.0e3x r6 = new X.0e3x
            r6.<init>(r7, r8)
            goto L12
        L4f:
            X.C118590eDj.LIZLLL = r4     // Catch: java.lang.Throwable -> L52
            goto L55
        L52:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L55:
            monitor-exit(r1)
        L56:
            return r2
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetAppStartPrepare.LIZIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super X.EnumC113460dxK> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C116150e3z
            if (r0 == 0) goto L20
            r4 = r6
            X.0e3z r4 = (X.C116150e3z) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L44
        L20:
            X.0e3z r4 = new X.0e3z
            r4.<init>(r5, r6)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            X.02zH r0 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetAppStartPrepare.LIZIZ     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L6a
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L6a
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetAppStartPrepare$Api r0 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetAppStartPrepare.Api) r0     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L6a
            if (r0 == 0) goto L4a
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L6a
            java.lang.Object r3 = r0.prepare(r4)     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L6a
            if (r3 != r1) goto L47
            return r1
        L44:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L6a
        L47:
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetFullBodyPrepareResponse r3 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetFullBodyPrepareResponse) r3     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L6a
            goto L4b
        L4a:
            r3 = 0
        L4b:
            r1 = 0
            if (r3 == 0) goto L53
            int r0 = r3.status_code     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L6a
            if (r0 != 0) goto L53
            r1 = 1
        L53:
            if (r1 == 0) goto L64
            java.lang.Integer r0 = r3.getStatus()     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L6a
            if (r0 == 0) goto L64
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L6a
            if (r0 != r2) goto L64
            X.0dxK r0 = X.EnumC113460dxK.DONE     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L6a
            return r0
        L64:
            X.0dxK r0 = X.EnumC113460dxK.NONE     // Catch: java.lang.Exception -> L67 java.util.concurrent.CancellationException -> L6a
            return r0
        L67:
            X.0dxK r0 = X.EnumC113460dxK.NONE
            return r0
        L6a:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetAppStartPrepare.LIZJ(X.03z4):java.lang.Object");
    }
}
