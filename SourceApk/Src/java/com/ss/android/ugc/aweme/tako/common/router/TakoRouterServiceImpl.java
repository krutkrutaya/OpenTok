package com.ss.android.ugc.aweme.tako.common.router;

import X.04H4;
import X.0Bgi;
import X.19zz;
import X.1A06;
import X.1F2b;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.tako.router.ITakoRouterService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TakoRouterServiceImpl implements ITakoRouterService {
    @Override // com.ss.android.ugc.aweme.tako.router.ITakoRouterService
    public final boolean LIZ(Context context, String str, long j, boolean z, String str2, String str3, Boolean bool) {
        String strLJJLJ;
        if (context == null || str == null || str.length() == 0 || !((Boolean) 1F2b.LIZ.getValue()).booleanValue() || (strLJJLJ = 04H4.LIZIZ.LJJLJ(j, bool, str, str2, str3, z)) == null || strLJJLJ.length() == 0) {
            return false;
        }
        1A06 r0 = 1A06.LIZ;
        Uri uri = UriProtector.parse(strLJJLJ);
        r0.getClass();
        return 1A06.LJFF(context, uri, (Bundle) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00d5 A[DONT_GENERATE] */
    @Override // com.ss.android.ugc.aweme.tako.router.ITakoRouterService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(android.content.Context r31, com.ss.android.ugc.aweme.feed.model.Aweme r32, X.05AF r33, java.lang.String r34, java.lang.Long r35, java.lang.String r36, java.lang.String r37, X.1A0C r38, X.1ARI r39, X.1ARH r40, java.util.Map<java.lang.String, java.lang.String> r41, java.util.Map<java.lang.String, java.lang.String> r42, java.lang.String r43, java.lang.String r44) {
        /*
            r30 = this;
            X.1A5D r8 = X.1A5D.LIZ
            r16 = 0
            r8.getClass()
            r5 = r31
            if (r5 == 0) goto Ldb
            if (r37 != 0) goto Lf
            java.lang.String r37 = ""
        Lf:
            java.util.List r15 = java.util.Collections.singletonList(r37)
            r29 = 1860480(0x1c6380, float:2.607088E-39)
            r13 = r43
            r23 = r41
            r20 = r40
            r19 = r39
            r18 = r38
            r14 = r36
            r12 = r35
            r11 = r34
            r10 = r33
            r9 = r32
            r25 = r42
            r17 = r16
            r21 = r16
            r22 = r16
            r24 = r16
            r26 = r16
            r27 = r16
            r28 = r16
            X.1A0K r8 = X.1A5D.LIZIZ(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29)
            r2 = 1
            r1 = r44
            if (r1 == 0) goto L4b
            int r0 = r1.length()
            if (r0 <= 0) goto L4b
            r8.LIZIZ = r1
        L4b:
            X.1A5I r0 = new X.1A5I
            r0.<init>(r9)
            r8.LJ(r0)
            com.ss.android.ugc.aweme.tako.router.model.TakoChatContainerData r1 = r8.LJIIIIZZ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.setOpenBySAF(r0)
            boolean r0 = X.0CWO.LIZ()
            if (r0 == 0) goto L7b
            X.19zf.LIZ(r8)     // Catch: java.lang.Throwable -> L67
            X.030D.constructor-impl(r8)     // Catch: java.lang.Throwable -> L67
            goto L71
        L67:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
            goto L72
        L71:
            r1 = r8
        L72:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L79
            r8 = r1
        L79:
            X.19zz r8 = (X.19zz) r8
        L7b:
            X.10nq r0 = X.10nq.LIZ
            r0.getClass()
            X.02zH r0 = X.10nq.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Ld8
            if (r9 == 0) goto Ld8
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r9)
            if (r0 != r2) goto Ld8
            X.0pxo r7 = X.0pxo.LIZ
            monitor-enter(r7)
            if (r9 == 0) goto Ld5
            java.lang.String r6 = r9.getAid()     // Catch: java.lang.Throwable -> Ld2
            if (r6 == 0) goto Ld5
            int r0 = r6.length()     // Catch: java.lang.Throwable -> Ld2
            if (r0 == 0) goto Ld5
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r9)     // Catch: java.lang.Throwable -> Ld2
            if (r0 == 0) goto Ld5
            long r3 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> Ld2
            X.0pxn r2 = X.0pxo.LIZIZ     // Catch: java.lang.Throwable -> Ld2
            java.lang.Object r1 = r2.get(r6)     // Catch: java.lang.Throwable -> Ld2
            X.0pxp r1 = (X.0pxp) r1     // Catch: java.lang.Throwable -> Ld2
            if (r1 == 0) goto Lc9
            r1.LIZ = r9     // Catch: java.lang.Throwable -> Ld2
            r1.LIZIZ = r3     // Catch: java.lang.Throwable -> Ld2
            int r0 = r1.LIZJ     // Catch: java.lang.Throwable -> Ld2
            if (r0 != 0) goto Ld7
            java.util.LinkedHashSet r0 = r1.LIZLLL     // Catch: java.lang.Throwable -> Ld2
            r0.clear()     // Catch: java.lang.Throwable -> Ld2
            goto Ld7
        Lc9:
            X.0pxp r0 = new X.0pxp     // Catch: java.lang.Throwable -> Ld2
            r0.<init>(r9, r3)     // Catch: java.lang.Throwable -> Ld2
            r2.put(r6, r0)     // Catch: java.lang.Throwable -> Ld2
            goto Ld7
        Ld2:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        Ld5:
            monitor-exit(r7)
            goto Ld8
        Ld7:
            monitor-exit(r7)
        Ld8:
            r8.LIZJ(r5)
        Ldb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.common.router.TakoRouterServiceImpl.LIZIZ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, X.05AF, java.lang.String, java.lang.Long, java.lang.String, java.lang.String, X.1A0C, X.1ARI, X.1ARH, java.util.Map, java.util.Map, java.lang.String, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.router.ITakoRouterService
    public final void LIZJ(Context context, 19zz r3) {
        0Bgi.LIZ.getClass();
        0Bgi.LJIILL(context, r3);
    }
}
