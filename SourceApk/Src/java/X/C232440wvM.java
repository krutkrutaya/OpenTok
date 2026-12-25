package X;

import com.ss.android.ugc.aweme.aipay.model.event.AIPayContext;
import com.ss.android.ugc.aweme.aipay.model.event.AIPayEntranceInfo;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0wvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232440wvM {
    public static final C232440wvM LIZ = new C232440wvM();
    public static final Set<String> LIZIZ = new LinkedHashSet();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(378));
    public static final 1Fd6 LIZLLL = 1Fd6.LIZ;

    public static C277070yCt LIZIZ() {
        return (C277070yCt) LIZJ.getValue();
    }

    public static final void LJ(C232400wvI c232400wvI, 05Kr r4, AIPayContext aIPayContext, Boolean bool) {
        AIPayUsageInfo aIPayUsageInfo;
        IAIPayFeatureService iAIPayFeatureService;
        InterfaceC277010yCn interfaceC277010yCnLJ;
        if (c232400wvI.LJ || r4.element) {
            return;
        }
        r4.element = true;
        C277070yCt c277070yCtLIZIZ = LIZIZ();
        c277070yCtLIZIZ.getClass();
        AIPayEntranceInfo aIPayEntranceInfo = aIPayContext.entranceInfo;
        if (aIPayEntranceInfo == null || (aIPayUsageInfo = aIPayContext.aiPayInfo) == null || (iAIPayFeatureService = c277070yCtLIZIZ.LIZ) == null || (interfaceC277010yCnLJ = iAIPayFeatureService.LJ()) == null) {
            return;
        }
        interfaceC277010yCnLJ.LJ(aIPayEntranceInfo, C277180yDe.LIZ(null, false, aIPayUsageInfo), false, bool);
    }

    public static void LJFF(C232400wvI c232400wvI, AIPayUsageInfo aIPayUsageInfo) {
        C0yD4 c0yD4 = C0yD4.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("task=");
        sbLIZ.append(c232400wvI.LIZ);
        sbLIZ.append(", retry accepted");
        05xg.LJIILL(c0yD4, "AIGCGenerationRecovery", 02y4.LIZIZ(sbLIZ));
        0N5R.LIZ(0N5R.LIZ, "ai_effect_regenerate", c232400wvI.LIZIZ, (String) null, (Map) null, aIPayUsageInfo, true, 12);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C232400wvI r12, kotlin.jvm.internal.AwS106S0400000_26_I1 r13, X.03z4 r14) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232440wvM.LIZ(X.0wvI, kotlin.jvm.internal.AwS106S0400000_26_I1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C232400wvI r18, boolean r19, X.03z4<? super X.EnumC232390wvH> r20) {
        /*
            r17 = this;
            r3 = r20
            r6 = r18
            boolean r0 = r3 instanceof X.C232500wvS
            if (r0 == 0) goto La4
            r5 = r3
            X.0wvS r5 = (X.C232500wvS) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La4
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L16:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            java.lang.String r3 = " | after_paywall: true"
            java.lang.String r2 = "AIGCGenerationRecovery"
            r8 = 0
            r14 = 1
            if (r0 == 0) goto L50
            if (r0 != r14) goto Lb8
            X.0wvI r6 = r5.LL
            X.042g.LIZIZ(r1)
        L2d:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto Lad
            X.0yD4 r4 = X.C0yD4.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[retry][usage_refreshed] task: "
            r1.append(r0)
            java.lang.String r0 = r6.LIZ
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILL(r4, r2, r0)
            return r8
        L50:
            X.042g.LIZIZ(r1)
            if (r19 == 0) goto L6b
            r6.LJII = r14
            com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel r1 = r6.LIZIZ
            com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData r7 = r1.aiPayData
            if (r7 == 0) goto L74
            r12 = 0
            r16 = 447(0x1bf, float:6.26E-43)
            r9 = r8
            r10 = r8
            r11 = r8
            r15 = r8
            com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData r0 = com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData.LIZ(r7, r8, r9, r10, r11, r12, r14, r15, r16)
        L69:
            r1.aiPayData = r0
        L6b:
            boolean r0 = r6.LIZ()
            if (r0 != 0) goto L76
            X.0wvH r0 = X.EnumC232390wvH.OBSOLETE
            return r0
        L74:
            r0 = r8
            goto L69
        L76:
            if (r19 != 0) goto L79
            return r8
        L79:
            X.0yD4 r7 = X.C0yD4.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[retry][usage_refresh_start] task: "
            r1.append(r0)
            java.lang.String r0 = r6.LIZ
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILL(r7, r2, r0)
            X.0yCt r1 = LIZIZ()
            com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel r0 = r6.LIZIZ
            r5.LL = r6
            r5.LLJJIJIL = r14
            java.lang.Object r1 = r1.LJIIIZ(r0, r5)
            if (r1 != r4) goto L2d
            return r4
        La4:
            X.0wvS r5 = new X.0wvS
            r0 = r17
            r5.<init>(r0, r3)
            goto L16
        Lad:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Unable to refresh benefit after payment"
            r0.toString()
            r1.<init>(r0)
            throw r1
        Lb8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232440wvM.LIZJ(X.0wvI, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x023b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C232400wvI r25, X.03z4<? super X.AbstractC232530wvV> r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232440wvM.LIZLLL(X.0wvI, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.C232400wvI r17, X.C228970wpl r18, X.03z4<? super X.EnumC232390wvH> r19) {
        /*
            r16 = this;
            r4 = r19
            r2 = r17
            boolean r0 = r4 instanceof X.C232470wvP
            if (r0 == 0) goto L94
            r5 = r4
            X.0wvP r5 = (X.C232470wvP) r5
            int r3 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto L94
            int r3 = r3 - r1
            r5.LLJJJ = r3
        L16:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r3 = 1
            if (r0 == 0) goto L38
            if (r0 != r3) goto La8
            com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo r6 = r5.LLJJIJI
            X.0wvI r2 = r5.LL
            X.042g.LIZIZ(r1)
        L2a:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L9d
            LJFF(r2, r6)
            X.0wvH r0 = X.EnumC232390wvH.RETRIED
            return r0
        L38:
            X.042g.LIZIZ(r1)
            boolean r0 = r2.LJ
            if (r0 == 0) goto L42
            X.0wvH r0 = X.EnumC232390wvH.OBSOLETE
            return r0
        L42:
            r7 = 0
            r0 = r18
            if (r0 == 0) goto L7e
            com.ss.android.ugc.aweme.aigc.graph.net.GenerateFailClientAction r0 = r0.LJII
            if (r0 == 0) goto L7e
            com.ss.android.ugc.aweme.aigc.graph.net.GenerateFailClientAction$ActionType r1 = r0.actionType
        L4d:
            com.ss.android.ugc.aweme.aigc.graph.net.GenerateFailClientAction$ActionType r0 = com.ss.android.ugc.aweme.aigc.graph.net.GenerateFailClientAction.ActionType.OPEN_PAYWALL
            if (r1 == r0) goto Lb0
            X.0yCt r0 = LIZIZ()
            com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel r1 = r2.LIZIZ
            r0.getClass()
            if (r1 == 0) goto L7c
            com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData r6 = r1.aiPayData
            if (r6 == 0) goto L7c
            long r11 = android.os.SystemClock.elapsedRealtime()
            r13 = 0
            r15 = 463(0x1cf, float:6.49E-43)
            r8 = r7
            r9 = r7
            r10 = r7
            r14 = r7
            com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData r0 = com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData.LIZ(r6, r7, r8, r9, r10, r11, r13, r14, r15)
            r1.aiPayData = r0
            com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo r6 = r6.usageInfo
        L73:
            boolean r0 = r2.LIZ()
            if (r0 != 0) goto L80
            X.0wvH r0 = X.EnumC232390wvH.OBSOLETE
            return r0
        L7c:
            r6 = r7
            goto L73
        L7e:
            r1 = r7
            goto L4d
        L80:
            X.03NK r1 = X.03M1.LIZJ
            X.0wvJ r0 = new X.0wvJ
            r0.<init>(r2, r7)
            r5.LL = r2
            r5.LLJJIJI = r6
            r5.LLJJJ = r3
            java.lang.Object r1 = X.040A.LJI(r5, r1, r0)
            if (r1 != r4) goto L2a
            return r4
        L94:
            X.0wvP r5 = new X.0wvP
            r0 = r16
            r5.<init>(r0, r4)
            goto L16
        L9d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Workflow rejected retry"
            r0.toString()
            r1.<init>(r0)
            throw r1
        La8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Missing payment snapshot"
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232440wvM.LJI(X.0wvI, X.0wpl, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.C232400wvI r11, X.C228970wpl r12, X.03z4<? super X.EnumC232390wvH> r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232440wvM.LJII(X.0wvI, X.0wpl, X.03z4):java.lang.Object");
    }
}
