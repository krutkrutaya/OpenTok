package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.06Y8;
import X.06Yv;
import X.06kK;
import X.0eNO;
import X.0eOy;
import X.0eP5;
import X.0ePJ;
import X.0eWa;
import X.0eWb;
import X.0fnm;
import X.0gXA;
import X.C033M;
import X.C03FD;
import X.C03SI;
import X.C040A;
import X.InterfaceC252503z4;
import android.content.Context;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ClosetPurchaseFlow {
    public static final 0fnm LJFF = new 0fnm();
    public int LIZJ;
    public 06kK LIZLLL;
    public final Object LIZ = new Object();
    public final 0gXA LIZIZ = new 0gXA();
    public final Map<String, 06Yv<String>> LJ = new LinkedHashMap();

    public static String LJIIJ() {
        String str = SocialAvatarClosetSettings.LIZIZ().merchantId;
        return (str == null || !(c0.LJJJJJ(str) ^ true)) ? "80GKX5NN5001" : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.content.Context r9, X.InterfaceC252503z4 r10, X.C033M r11) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C1556213tj
            if (r0 == 0) goto L86
            r6 = r10
            X.13tj r6 = (X.C1556213tj) r6
            int r2 = r6.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L86
            int r2 = r2 - r1
            r6.LLJJJJ = r2
        L12:
            java.lang.Object r0 = r6.LLJJJ
            java.lang.Object r7 = X.C042Q.LJFF()
            int r1 = r6.LLJJJJ
            r5 = 2
            r2 = 1
            if (r1 == 0) goto L26
            if (r1 == r2) goto L4e
            if (r1 != r5) goto L8c
            X.C2641042g.LIZIZ(r0)
        L25:
            return r0
        L26:
            X.C2641042g.LIZIZ(r0)
            java.lang.Object r1 = r8.LIZ
            monitor-enter(r1)
            X.06kK r4 = r8.LIZLLL     // Catch: java.lang.Throwable -> L98
            monitor-exit(r1)
            if (r4 != 0) goto L4c
            android.content.Context r0 = X.00fM.M3(r9)
            X.06Yv r3 = r8.LIZLLL(r0, r11)
        L39:
            r6.LL = r11
            r6.LLJJIJI = r9
            r6.LLJJIJIIJIL = r4
            r6.LLJJIJIL = r3
            r6.LLJJJJ = r2
            X.06kK r3 = (X.06kK) r3
            java.lang.Object r0 = r3.LJJIJIL(r6)
            if (r0 != r7) goto L5b
            return r7
        L4c:
            r3 = r4
            goto L39
        L4e:
            X.06Yv r3 = r6.LLJJIJIL
            X.06Yv r4 = r6.LLJJIJIIJIL
            java.lang.Object r9 = r6.LLJJIJI
            android.content.Context r9 = (android.content.Context) r9
            X.033M r11 = r6.LL
            X.C2641042g.LIZIZ(r0)
        L5b:
            if (r0 == 0) goto L5e
            return r0
        L5e:
            java.lang.Object r2 = r8.LIZ
            monitor-enter(r2)
            X.06kK r0 = r8.LIZLLL     // Catch: java.lang.Throwable -> L95
            r1 = 0
            if (r0 != r3) goto L68
            r8.LIZLLL = r1     // Catch: java.lang.Throwable -> L95
        L68:
            monitor-exit(r2)
            if (r4 == 0) goto L94
            android.content.Context r0 = X.00fM.M3(r9)
            X.06Yv r0 = r8.LIZLLL(r0, r11)
            r6.LL = r1
            r6.LLJJIJI = r1
            r6.LLJJIJIIJIL = r1
            r6.LLJJIJIL = r1
            r6.LLJJJJ = r5
            X.06kK r0 = (X.06kK) r0
            java.lang.Object r0 = r0.LJJIJIL(r6)
            if (r0 != r7) goto L25
            return r7
        L86:
            X.13tj r6 = new X.13tj
            r6.<init>(r8, r10)
            goto L12
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L94:
            return r1
        L95:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        L98:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow.LIZ(android.content.Context, X.03z4, X.033M):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.0SLT r11, android.app.Activity r12, java.lang.String r13, kotlin.jvm.functions.Function0<kotlin.Unit> r14, X.InterfaceC252503z4<? super X.EnumC1411813Rn> r15) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow.LIZIZ(X.0SLT, android.app.Activity, java.lang.String, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C033M r9, android.content.Context r10, java.lang.String r11, X.InterfaceC252503z4<? super java.lang.String> r12) {
        /*
            r8 = this;
            boolean r0 = r12 instanceof X.C1556113ti
            if (r0 == 0) goto L9b
            r4 = r12
            X.13ti r4 = (X.C1556113ti) r4
            int r2 = r4.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9b
            int r2 = r2 - r1
            r4.LLJJJJJIL = r2
        L12:
            java.lang.Object r0 = r4.LLJJJIL
            java.lang.Object r5 = X.C042Q.LJFF()
            int r1 = r4.LLJJJJJIL
            r3 = 2
            r7 = 1
            if (r1 == 0) goto L26
            if (r1 == r7) goto L56
            if (r1 != r3) goto La2
            X.C2641042g.LIZIZ(r0)
        L25:
            return r0
        L26:
            X.C2641042g.LIZIZ(r0)
            java.lang.Object r1 = r8.LIZ
            monitor-enter(r1)
            java.util.Map<java.lang.String, X.06Yv<java.lang.String>> r0 = r8.LJ     // Catch: java.lang.Throwable -> Lae
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> Lae
            java.lang.Object r2 = r0.get(r11)     // Catch: java.lang.Throwable -> Lae
            X.06Yv r2 = (X.06Yv) r2     // Catch: java.lang.Throwable -> Lae
            monitor-exit(r1)
            if (r2 != 0) goto L54
            android.content.Context r0 = X.00fM.M3(r10)
            X.06Yv r6 = r8.LJIILJJIL(r0, r11, r9)
        L41:
            r4.LL = r9
            r4.LLJJIJI = r10
            r4.LLJJIJIIJIL = r11
            r4.LLJJIJIL = r2
            r4.LLJJJ = r6
            r4.LLJJJJJIL = r7
            java.lang.Object r0 = r6.LJJIJIL(r4)
            if (r0 != r5) goto L67
            return r5
        L54:
            r6 = r2
            goto L41
        L56:
            X.06Yv r6 = r4.LLJJJ
            X.06Yv r2 = r4.LLJJIJIL
            java.lang.Object r11 = r4.LLJJIJIIJIL
            java.lang.String r11 = (java.lang.String) r11
            java.lang.Object r10 = r4.LLJJIJI
            android.content.Context r10 = (android.content.Context) r10
            X.033M r9 = r4.LL
            X.C2641042g.LIZIZ(r0)
        L67:
            if (r0 == 0) goto L6a
            return r0
        L6a:
            java.lang.Object r1 = r8.LIZ
            monitor-enter(r1)
            java.util.Map<java.lang.String, X.06Yv<java.lang.String>> r0 = r8.LJ     // Catch: java.lang.Throwable -> Lab
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> Lab
            java.lang.Object r0 = r0.get(r11)     // Catch: java.lang.Throwable -> Lab
            if (r0 != r6) goto L7c
            java.util.Map<java.lang.String, X.06Yv<java.lang.String>> r0 = r8.LJ     // Catch: java.lang.Throwable -> Lab
            r0.remove(r11)     // Catch: java.lang.Throwable -> Lab
        L7c:
            monitor-exit(r1)
            r1 = 0
            if (r2 == 0) goto Laa
            android.content.Context r0 = X.00fM.M3(r10)
            X.06Yv r0 = r8.LJIILJJIL(r0, r11, r9)
            r4.LL = r1
            r4.LLJJIJI = r1
            r4.LLJJIJIIJIL = r1
            r4.LLJJIJIL = r1
            r4.LLJJJ = r1
            r4.LLJJJJJIL = r3
            java.lang.Object r0 = r0.LJJIJIL(r4)
            if (r0 != r5) goto L25
            return r5
        L9b:
            X.13ti r4 = new X.13ti
            r4.<init>(r8, r12)
            goto L12
        La2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Laa:
            return r1
        Lab:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        Lae:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow.LIZJ(X.033M, android.content.Context, java.lang.String, X.03z4):java.lang.Object");
    }

    public final 06Yv LIZLLL(Context context, C033M c033m) {
        synchronized (this.LIZ) {
            06kK r0 = this.LIZLLL;
            if (r0 != null) {
                return r0;
            }
            06kK r02 = C040A.LIZIZ(c033m, null, null, new 0eWb(this, context, this.LIZJ, (InterfaceC252503z4) null), 3);
            this.LIZLLL = r02;
            return r02;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0199  */
    /* JADX WARN: Type inference failed for: r15v0, types: [com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow] */
    /* JADX WARN: Type inference failed for: r3v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C033M r22, kotlin.jvm.internal.AwS508S0100000_18_I1 r23, java.util.List r24, java.lang.String r25, com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSaveRequest r26, kotlin.jvm.internal.AwS508S0100000_18_I1 r27, X.InterfaceC252503z4 r28) {
        /*
            Method dump skipped, instructions count: 996
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow.LJ(X.033M, kotlin.jvm.internal.AwS508S0100000_18_I1, java.util.List, java.lang.String, com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSaveRequest, kotlin.jvm.internal.AwS508S0100000_18_I1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0077 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.0SLT r11, final java.lang.String r12, X.InterfaceC252503z4<? super java.lang.String> r13) {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow.LJFF(X.0SLT, java.lang.String, X.03z4):java.lang.Object");
    }

    public final 0ePJ LJI(List<String> list, List<String> list2) {
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        List listLJJJJLI = C03SI.LJJJJLI(arrayList);
        Set setLJIILIIL = 06Y8.LJIILIIL(C03SI.LLILII(list2), C03SI.LLILII(listLJJJJLI));
        if (!listLJJJJLI.isEmpty() && !(!setLJIILIIL.isEmpty())) {
            0eNO r0 = 0eNO.LIZ;
            0eNO.LIZLLL(listLJJJJLI);
            this.LIZIZ.LIZ(list2);
            return new 0eOy(listLJJJJLI);
        }
        if (!listLJJJJLI.isEmpty()) {
            0eNO r02 = 0eNO.LIZ;
            0eNO.LIZLLL(listLJJJJLI);
        }
        LJFF.getClass();
        String strLIZIZ = 0fnm.LIZIZ();
        return new 0eP5(strLIZIZ, strLIZIZ);
    }

    public final void LJII() {
        synchronized (this.LIZ) {
            this.LIZJ++;
            06kK r0 = this.LIZLLL;
            if (r0 != null) {
                r0.LIZ(null);
            }
            this.LIZLLL = null;
            Iterator it = ((LinkedHashMap) this.LJ).values().iterator();
            while (it.hasNext()) {
                ((06Yv) it.next()).LIZ(null);
            }
            ((LinkedHashMap) this.LJ).clear();
        }
        this.LIZIZ.LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.util.List r14, java.lang.String r15, java.lang.String r16, X.InterfaceC252503z4 r17) {
        /*
            r13 = this;
            r3 = r17
            r9 = r15
            r11 = r14
            r10 = r16
            boolean r0 = r3 instanceof X.C1556613tn
            r7 = r13
            if (r0 == 0) goto La6
            r12 = r3
            X.13tn r12 = (X.C1556613tn) r12
            int r2 = r12.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La6
            int r2 = r2 - r1
            r12.LLJJJIL = r2
        L19:
            java.lang.Object r1 = r12.LLJJIJIL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r12.LLJJJIL
            r3 = 2
            r6 = 1
            r2 = 0
            if (r0 == 0) goto L2e
            if (r0 == r6) goto L51
            if (r0 != r3) goto Lad
            X.C2641042g.LIZIZ(r1)
        L2d:
            return r1
        L2e:
            X.C2641042g.LIZIZ(r1)
            com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings$SocialAvatarClosetPayment r0 = com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings.LIZIZ()
            java.lang.Long r5 = r0.clientResultTimeoutMs
            r0 = 5000(0x1388, double:2.4703E-320)
            long r0 = com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings.LIZLLL(r0, r5)
            X.0eWZ r5 = new X.0eWZ
            r5.<init>(r9, r2)
            r12.LL = r9
            r12.LLJJIJI = r11
            r12.LLJJIJIIJIL = r10
            r12.LLJJJIL = r6
            java.lang.Object r1 = X.0EJW.LIZLLL(r0, r5, r12)
            if (r1 != r4) goto L60
            return r4
        L51:
            java.lang.Object r10 = r12.LLJJIJIIJIL
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r11 = r12.LLJJIJI
            java.util.List r11 = (java.util.List) r11
            java.lang.Object r9 = r12.LL
            java.lang.String r9 = (java.lang.String) r9
            X.C2641042g.LIZIZ(r1)
        L60:
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClientResultResponse r1 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClientResultResponse) r1
            if (r1 == 0) goto L8b
            java.lang.Boolean r1 = r1.getCancelRefused()
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8b
            X.0gXA r0 = r7.LIZIZ
            r0.LIZ(r11)
            X.0eP5 r1 = new X.0eP5
            if (r10 != 0) goto L89
            X.0fnm r0 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow.LJFF
            r0.getClass()
            java.lang.String r0 = X.0fnm.LIZJ()
        L85:
            r1.<init>(r10, r0)
            return r1
        L89:
            r0 = r10
            goto L85
        L8b:
            com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings$SocialAvatarClosetPayment r0 = com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings.LIZIZ()
            java.lang.Integer r1 = r0.dismissedCashierMaxAttempts
            r0 = 10
            int r8 = com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings.LIZJ(r0, r1)
            r12.LL = r2
            r12.LLJJIJI = r2
            r12.LLJJIJIIJIL = r2
            r12.LLJJJIL = r3
            java.lang.Object r1 = r7.LJIIJJI(r8, r9, r10, r11, r12)
            if (r1 != r4) goto L2d
            return r4
        La6:
            X.13tn r12 = new X.13tn
            r12.<init>(r7, r3)
            goto L19
        Lad:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow.LJIIIIZZ(java.util.List, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.0SLT r16, android.app.Activity r17, java.lang.String r18, kotlin.jvm.functions.Function0<kotlin.Unit> r19, X.InterfaceC252503z4<? super X.EnumC1411813Rn> r20) {
        /*
            r15 = this;
            r3 = r20
            boolean r0 = r3 instanceof X.C1555813tf
            r8 = r15
            if (r0 == 0) goto L27
            r6 = r3
            X.13tf r6 = (X.C1555813tf) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L15:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r6.LLJJJ
            r3 = 1
            if (r0 == 0) goto L35
            if (r0 != r3) goto L2d
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow$launchCashier$observer$1 r1 = r6.LLJJIJI
            androidx.lifecycle.Lifecycle r2 = r6.LL
            goto L7b
        L27:
            X.13tf r6 = new X.13tf
            r6.<init>(r8, r3)
            goto L15
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.C2641042g.LIZIZ(r5)
            X.09dY r13 = X.0DrL.LIZIZ()
            r10 = r17
            boolean r0 = r10 instanceof androidx.lifecycle.LifecycleOwner
            r2 = 0
            if (r0 == 0) goto L5d
            r0 = r10
            androidx.lifecycle.LifecycleOwner r0 = (androidx.lifecycle.LifecycleOwner) r0
        L46:
            if (r0 == 0) goto L4c
            androidx.lifecycle.Lifecycle r2 = r0.getLifecycle()
        L4c:
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow$launchCashier$observer$1 r1 = new com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow$launchCashier$observer$1
            r1.<init>(r13)
            if (r2 != 0) goto L5f
            kotlin.Unit r0 = kotlin.Unit.LIZ
            boolean r0 = r13.LJJJZ(r0)
            java.lang.Boolean.valueOf(r0)
            goto L62
        L5d:
            r0 = r2
            goto L46
        L5f:
            r2.addObserver(r1)
        L62:
            X.13Rq r7 = new X.13Rq     // Catch: java.lang.Throwable -> L86
            r14 = 0
            r12 = r19
            r11 = r18
            r9 = r16
            r7.<init>(r8, r9, r10, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> L86
            r6.LL = r2     // Catch: java.lang.Throwable -> L86
            r6.LLJJIJI = r1     // Catch: java.lang.Throwable -> L86
            r6.LLJJJ = r3     // Catch: java.lang.Throwable -> L86
            java.lang.Object r5 = X.C03SW.LJ(r7, r6)     // Catch: java.lang.Throwable -> L86
            if (r5 != r4) goto L7e
            return r4
        L7b:
            X.C2641042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L88
        L7e:
            X.13Rn r5 = (X.EnumC1411813Rn) r5     // Catch: java.lang.Throwable -> L88
            if (r2 == 0) goto L85
            r2.removeObserver(r1)
        L85:
            return r5
        L86:
            r0 = move-exception
            goto L89
        L88:
            r0 = move-exception
        L89:
            if (r2 == 0) goto L8e
            r2.removeObserver(r1)
        L8e:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow.LJIIIZ(X.0SLT, android.app.Activity, java.lang.String, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0137  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00d8 -> B:13:0x003a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(int r11, java.lang.String r12, java.lang.String r13, java.util.List r14, X.InterfaceC252503z4 r15) {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow.LJIIJJI(int, java.lang.String, java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.0SLT r7, android.content.Context r8, X.InterfaceC252503z4<? super java.lang.Boolean> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C1555913tg
            if (r0 == 0) goto L5a
            r5 = r9
            X.13tg r5 = (X.C1555913tg) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5a
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r1 = r5.LLJJJ
            r0 = 2
            r3 = 1
            if (r1 == 0) goto L26
            if (r1 == r3) goto L79
            if (r1 != r0) goto L60
            X.C2641042g.LIZIZ(r2)
        L25:
            return r2
        L26:
            X.C2641042g.LIZIZ(r2)
            if (r7 != 0) goto L2c
            goto L68
        L2c:
            r5.LL = r7
            r5.LLJJIJI = r8
            r5.LLJJJ = r0
            X.046g r2 = new X.046g
            X.03z4 r0 = X.C2607040y.LIZLLL(r5)
            r2.<init>(r3, r0)
            r2.LJJ()
            java.lang.String r1 = LJIIJ()
            X.13Rr r0 = new X.13Rr
            r0.<init>()
            r7.LJIIJ(r8, r0, r1)
            java.lang.Object r2 = r2.LJIJJLI()
            java.lang.Object r0 = X.C042Q.LJFF()
            if (r2 != r0) goto L57
            X.AnonymousClass0412.LIZJ(r5)
        L57:
            if (r2 != r4) goto L25
            return r4
        L5a:
            X.13tg r5 = new X.13tg
            r5.<init>(r6, r9)
            goto L12
        L60:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L68:
            X.0SK4 r1 = X.C13T2.LIZ()     // Catch: java.lang.Throwable -> L82
            java.lang.String r0 = LJIIJ()     // Catch: java.lang.Throwable -> L82
            r5.LLJJJ = r3     // Catch: java.lang.Throwable -> L82
            java.lang.Object r2 = r1.LIZIZ(r0, r5)     // Catch: java.lang.Throwable -> L82
            if (r2 != r4) goto L7c
            return r4
        L79:
            X.C2641042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L82
        L7c:
            X.0eJZ r2 = (X.0eJZ) r2     // Catch: java.lang.Throwable -> L82
            X.C030D.m2constructorimpl(r2)     // Catch: java.lang.Throwable -> L82
            goto L8b
        L82:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.C030D.m2constructorimpl(r2)
        L8b:
            boolean r0 = X.C030D.m7isFailureimpl(r2)
            if (r0 == 0) goto L92
            r2 = 0
        L92:
            boolean r0 = r2 instanceof X.0eJb
            if (r0 != 0) goto La3
            boolean r0 = r2 instanceof X.0eJa
            if (r0 != 0) goto La2
            if (r2 == 0) goto La2
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        La2:
            r3 = 0
        La3:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow.LJIILIIL(X.0SLT, android.content.Context, X.03z4):java.lang.Object");
    }

    public final 06Yv LJIILJJIL(Context context, String str, C033M c033m) {
        synchronized (this.LIZ) {
            06Yv r0 = (06Yv) ((LinkedHashMap) this.LJ).get(str);
            if (r0 != null) {
                return r0;
            }
            06Yv<String> r1 = C040A.LIZIZ(c033m, null, null, new 0eWa(this, c033m, context, str, (InterfaceC252503z4) null), 3);
            this.LJ.put(str, r1);
            return r1;
        }
    }

    public final 0eP5 LJIILL(String str, List list) {
        String strLIZJ;
        this.LIZIZ.LIZ(list);
        if (str == null) {
            LJFF.getClass();
            strLIZJ = 0fnm.LIZJ();
        } else {
            strLIZJ = str;
        }
        return new 0eP5(str, strLIZJ);
    }
}
