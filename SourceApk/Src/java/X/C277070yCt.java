package X;

import android.app.Activity;
import com.google.gson.n;
import com.ss.android.ugc.aweme.aipay.feature.AIPayAbParam;
import com.ss.android.ugc.aweme.aipay.feature.AIPayFeatureProtocol;
import com.ss.android.ugc.aweme.aipay.feature.IAIPayFeatureRegistry;
import com.ss.android.ugc.aweme.aipay.model.common.AIPayTrace;
import com.ss.android.ugc.aweme.aipay.model.event.AIPayContext;
import com.ss.android.ugc.aweme.aipay.model.event.AIPayEntranceInfo;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import com.ss.android.ugc.aweme.aipay.service.IAIPayAccessGateService;
import com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS208S0300000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0yCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277070yCt {
    public static final long LIZJ = 0GHm.LJII(15, 0GHl.SECONDS);
    public final IAIPayFeatureService LIZ;
    public final Map<String, String> LIZIZ;

    public C277070yCt() {
        this(0);
    }

    public C277070yCt(int i) {
        IAIPayFeatureService.LIZ.getClass();
        this.LIZ = C277210yDh.LIZ();
        this.LIZIZ = new LinkedHashMap();
    }

    public static void LJII(C0yCY c0yCY, String str, String str2) {
        C0yD4 c0yD4 = C0yD4.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(c0yCY.LIZJ.getLogName());
        sbLIZ.append("][");
        sbLIZ.append(str);
        sbLIZ.append("] ");
        sbLIZ.append(str2);
        sbLIZ.append(" | effect: ");
        sbLIZ.append(c0yCY.LJIIJJI.LIZ);
        05xg.LIZLLL(c0yD4, "AIPayEffectSDKAdapter", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00bf A[Catch: Exception -> 0x0294, CancellationException -> 0x02c5, TryCatch #2 {Exception -> 0x0294, blocks: (B:22:0x00b8, B:23:0x00bb, B:25:0x00bf, B:27:0x00ed, B:29:0x0100, B:31:0x010a), top: B:82:0x00b8 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ed A[Catch: Exception -> 0x0294, CancellationException -> 0x02c5, TryCatch #2 {Exception -> 0x0294, blocks: (B:22:0x00b8, B:23:0x00bb, B:25:0x00bf, B:27:0x00ed, B:29:0x0100, B:31:0x010a), top: B:82:0x00b8 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01aa A[Catch: Exception -> 0x0292, CancellationException -> 0x02c5, TryCatch #3 {CancellationException -> 0x02c5, blocks: (B:42:0x0198, B:43:0x019b, B:45:0x01aa, B:46:0x01cb, B:48:0x01d3, B:50:0x01d7, B:52:0x01dd, B:54:0x01e3, B:56:0x01e9, B:58:0x021b, B:60:0x021f, B:63:0x025e, B:65:0x028c, B:66:0x0291, B:35:0x0127, B:36:0x012a, B:38:0x0131, B:39:0x014a, B:22:0x00b8, B:23:0x00bb, B:25:0x00bf, B:27:0x00ed, B:29:0x0100, B:31:0x010a, B:19:0x0098), top: B:83:0x0034 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01d3 A[Catch: Exception -> 0x0292, CancellationException -> 0x02c5, TryCatch #3 {CancellationException -> 0x02c5, blocks: (B:42:0x0198, B:43:0x019b, B:45:0x01aa, B:46:0x01cb, B:48:0x01d3, B:50:0x01d7, B:52:0x01dd, B:54:0x01e3, B:56:0x01e9, B:58:0x021b, B:60:0x021f, B:63:0x025e, B:65:0x028c, B:66:0x0291, B:35:0x0127, B:36:0x012a, B:38:0x0131, B:39:0x014a, B:22:0x00b8, B:23:0x00bb, B:25:0x00bf, B:27:0x00ed, B:29:0x0100, B:31:0x010a, B:19:0x0098), top: B:83:0x0034 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01e3 A[Catch: Exception -> 0x0292, CancellationException -> 0x02c5, TryCatch #3 {CancellationException -> 0x02c5, blocks: (B:42:0x0198, B:43:0x019b, B:45:0x01aa, B:46:0x01cb, B:48:0x01d3, B:50:0x01d7, B:52:0x01dd, B:54:0x01e3, B:56:0x01e9, B:58:0x021b, B:60:0x021f, B:63:0x025e, B:65:0x028c, B:66:0x0291, B:35:0x0127, B:36:0x012a, B:38:0x0131, B:39:0x014a, B:22:0x00b8, B:23:0x00bb, B:25:0x00bf, B:27:0x00ed, B:29:0x0100, B:31:0x010a, B:19:0x0098), top: B:83:0x0034 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C0yCY r22, X.02LM r23, java.lang.String r24, java.lang.String r25, com.ss.android.ugc.aweme.aipay.model.common.AIPayTrace r26, kotlin.jvm.internal.AwS398S0200000_26_I1 r27, kotlin.jvm.internal.AwS134S0400000_26_I1 r28, X.03z4 r29) throws X.09uT {
        /*
            Method dump skipped, instructions count: 711
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277070yCt.LIZ(X.0yCY, X.02LM, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.aipay.model.common.AIPayTrace, kotlin.jvm.internal.AwS398S0200000_26_I1, kotlin.jvm.internal.AwS134S0400000_26_I1, X.03z4):java.lang.Object");
    }

    public final Object LIZIZ(AIGCOfflineModel aIGCOfflineModel, Activity activity, AwS208S0300000_26_I1 awS208S0300000_26_I1, C232480wvQ c232480wvQ) {
        String strLJ;
        AIGCOfflinePayData aIGCOfflinePayData;
        AIPayUsageInfo aIPayUsageInfo;
        IAIPayAccessGateService iAIPayAccessGateServiceLJII;
        AIGCOfflinePayData aIGCOfflinePayData2;
        AIPayUsageInfo aIPayUsageInfo2;
        C0yD4 c0yD4 = C0yD4.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[retry][access_check] Requested after generation failure | ");
        Object objEnsureAccess = null;
        if (aIGCOfflineModel == null || (strLJ = C0yDB.LJ(aIGCOfflineModel.propId, aIGCOfflineModel.propName)) == null) {
            strLJ = "";
        }
        sbLIZ.append(strLJ);
        sbLIZ.append(" | usageInfo: ");
        sbLIZ.append((aIGCOfflineModel == null || (aIGCOfflinePayData2 = aIGCOfflineModel.aiPayData) == null || (aIPayUsageInfo2 = aIGCOfflinePayData2.usageInfo) == null) ? null : C0yDB.LIZIZ(aIPayUsageInfo2));
        05xg.LJIILL(c0yD4, "AIPayEffectSDKAdapter", 02y4.LIZIZ(sbLIZ));
        if (activity == null || aIGCOfflineModel == null || (aIGCOfflinePayData = aIGCOfflineModel.aiPayData) == null || (aIPayUsageInfo = aIGCOfflinePayData.usageInfo) == null) {
            return null;
        }
        IAIPayFeatureService iAIPayFeatureService = this.LIZ;
        return (iAIPayFeatureService == null || (iAIPayAccessGateServiceLJII = iAIPayFeatureService.LJII()) == null || (objEnsureAccess = iAIPayAccessGateServiceLJII.ensureAccess(activity, new C0yD3(aIPayUsageInfo), C0yDF.LIZ(aIPayUsageInfo.key, aIGCOfflineModel.shootWay, aIGCOfflineModel.creationId, null, aIGCOfflinePayData.account, aIPayUsageInfo, 0baM.LIZ(aIGCOfflineModel.resourceId, aIGCOfflineModel.effectSource, aIGCOfflineModel.aiPropType, aIGCOfflineModel.subAiPropType, (String) null), 8), EnumC277270yDn.VIDEO_SHOOT_PAGE, null, null, awS208S0300000_26_I1, false, c232480wvQ)) != 042Q.LJFF()) ? objEnsureAccess : objEnsureAccess;
    }

    public final AIPayContext LIZJ(AIGCOfflineModel aIGCOfflineModel) {
        AIPayUsageInfo aIPayUsageInfo;
        IAIPayFeatureRegistry iAIPayFeatureRegistryLJI;
        AIPayFeatureProtocol aIPayFeatureProtocolFindByBusiness;
        AIPayAbParam aIPayAbParamLIZIZ;
        AIGCOfflinePayData aIGCOfflinePayData = aIGCOfflineModel.aiPayData;
        String string = null;
        if (aIGCOfflinePayData == null || (aIPayUsageInfo = aIGCOfflinePayData.usageInfo) == null) {
            return null;
        }
        AIPayEntranceInfo aIPayEntranceInfoLIZ = aIGCOfflinePayData.firstClickEntranceInfo;
        if (aIPayEntranceInfoLIZ == null) {
            aIPayEntranceInfoLIZ = C0yDF.LIZ(aIPayUsageInfo.key, aIGCOfflineModel.shootWay, aIGCOfflineModel.creationId, null, aIGCOfflinePayData.account, aIPayUsageInfo, null, 72);
        }
        AIPayEntranceInfo aIPayEntranceInfoCopy = aIPayEntranceInfoLIZ.copy(aIPayEntranceInfoLIZ.aiBiz, aIPayEntranceInfoLIZ.shootWay, aIPayEntranceInfoLIZ.creationId, aIPayEntranceInfoLIZ.creditManageEntrance, aIPayEntranceInfoLIZ.memberState, aIPayEntranceInfoLIZ.memberShipSubPlatform, aIPayEntranceInfoLIZ.memberShipStatus, aIPayEntranceInfoLIZ.paywallTriggerCreditCompare, aIPayEntranceInfoLIZ.paywallTriggerAuthStatus, 0baM.LIZ(aIGCOfflineModel.resourceId, aIGCOfflineModel.effectSource, aIGCOfflineModel.aiPropType, aIGCOfflineModel.subAiPropType, (String) null));
        Long lValueOf = Long.valueOf(aIGCOfflinePayData.firstClickAtElapsedRealtime);
        String str = aIGCOfflinePayData.tagShowPosition;
        Boolean boolValueOf = Boolean.valueOf(aIGCOfflinePayData.isAfterPaywall);
        Boolean bool = aIGCOfflinePayData.isFirstPaywall;
        IAIPayFeatureService iAIPayFeatureService = this.LIZ;
        if (iAIPayFeatureService != null && (iAIPayFeatureRegistryLJI = iAIPayFeatureService.LJI()) != null && (aIPayFeatureProtocolFindByBusiness = iAIPayFeatureRegistryLJI.findByBusiness(aIPayUsageInfo.key.business)) != null && (aIPayAbParamLIZIZ = aIPayFeatureProtocolFindByBusiness.LIZIZ()) != null) {
            n nVar = new n();
            nVar.LJJI(Boolean.valueOf(aIPayAbParamLIZIZ.value), aIPayAbParamLIZIZ.key);
            string = nVar.toString();
        }
        return new AIPayContext(aIPayUsageInfo, aIPayEntranceInfoCopy, lValueOf, str, boolValueOf, bool, string, Boolean.FALSE);
    }

    public final Object LIZLLL(AIPayUsageInfo aIPayUsageInfo, Activity activity, AIPayTrace aIPayTrace, AIPayEntranceInfo aIPayEntranceInfo, AwS208S0300000_26_I1 awS208S0300000_26_I1, C277110yCx c277110yCx) {
        IAIPayAccessGateService iAIPayAccessGateServiceLJII;
        if (m.LJIIIZ().LIZJ(31744, "ai_pay_effect_mock_skip_ensure_access", true, false)) {
            05xg.LIZLLL(C0yD4.LIZIZ, "AIPayEffectSDKAdapter", "[mock_skip_ensure_access] Mock enabled; skip client access gate and continue generation");
            return 0YBB.LIZ;
        }
        IAIPayFeatureService iAIPayFeatureService = this.LIZ;
        if (iAIPayFeatureService == null || (iAIPayAccessGateServiceLJII = iAIPayFeatureService.LJII()) == null) {
            return null;
        }
        Object objEnsureAccess = iAIPayAccessGateServiceLJII.ensureAccess(activity, new C0yD3(aIPayUsageInfo), aIPayEntranceInfo, EnumC277270yDn.VIDEO_SHOOT_PAGE, aIPayTrace, null, awS208S0300000_26_I1, false, c277110yCx);
        return objEnsureAccess == 042Q.LJFF() ? objEnsureAccess : objEnsureAccess;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super com.ss.android.ugc.aweme.aipay.model.account.AIPayAccount> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C0yD2
            if (r0 == 0) goto L20
            r4 = r6
            X.0yD2 r4 = (X.C0yD2) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L45
        L20:
            X.0yD2 r4 = new X.0yD2
            r4.<init>(r5, r6)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService r0 = r5.LIZ     // Catch: java.lang.Exception -> L53 java.util.concurrent.CancellationException -> L5f
            if (r0 == 0) goto L5d
            com.ss.android.ugc.aweme.aipay.service.IAIPayAccountService r1 = r0.getAccountService()     // Catch: java.lang.Exception -> L53 java.util.concurrent.CancellationException -> L5f
            if (r1 == 0) goto L5d
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L53 java.util.concurrent.CancellationException -> L5f
            r0 = 0
            java.lang.Object r1 = r1.getAccount(r0, r4)     // Catch: java.lang.Exception -> L53 java.util.concurrent.CancellationException -> L5f
            if (r1 != r3) goto L48
            return r3
        L45:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L53 java.util.concurrent.CancellationException -> L5f
        L48:
            X.0yDU r1 = (X.C0yDU) r1     // Catch: java.lang.Exception -> L53 java.util.concurrent.CancellationException -> L5f
            if (r1 == 0) goto L5d
            java.lang.Object r0 = r1.LIZ()     // Catch: java.lang.Exception -> L53 java.util.concurrent.CancellationException -> L5f
            com.ss.android.ugc.aweme.aipay.model.account.AIPayAccount r0 = (com.ss.android.ugc.aweme.aipay.model.account.AIPayAccount) r0     // Catch: java.lang.Exception -> L53 java.util.concurrent.CancellationException -> L5f
            return r0
        L53:
            r3 = move-exception
            X.0yD4 r2 = X.C0yD4.LIZIZ
            java.lang.String r1 = "AIPayEffectSDKAdapter"
            java.lang.String r0 = "[account][failed] Request failed"
            X.05xg.LJIIIZ(r2, r1, r0, r3)
        L5d:
            r0 = 0
            return r0
        L5f:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277070yCt.LJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(long r9, X.03z4<? super X.C218050wY9> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C0yD1
            if (r0 == 0) goto L25
            r6 = r11
            X.0yD1 r6 = (X.C0yD1) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 0
            java.lang.String r4 = "AIPayEffectSDKAdapter"
            r3 = 1
            if (r0 == 0) goto L33
            if (r0 != r3) goto L2b
            long r9 = r6.LL
            goto L64
        L25:
            X.0yD1 r6 = new X.0yD1
            r6.<init>(r8, r11)
            goto L12
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService r0 = r8.LIZ     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L81
            if (r0 != 0) goto L4f
            X.0yD4 r2 = X.C0yD4.LIZIZ     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L81
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L81
            java.lang.String r0 = "[transaction][unavailable] Service unavailable | transaction: "
            r1.append(r0)     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L81
            r1.append(r9)     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L81
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L81
            X.05xg.LJIILL(r2, r4, r0)     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L81
        L4f:
            com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService r0 = r8.LIZ     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L81
            if (r0 == 0) goto L80
            com.ss.android.ugc.aweme.aipay.service.IAIPayUsageService r0 = r0.LJIIIZ()     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L81
            if (r0 == 0) goto L80
            r6.LL = r9     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L81
            r6.LLJJIJIL = r3     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L81
            java.lang.Object r1 = r0.getTransaction(r9, r6)     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L81
            if (r1 != r7) goto L67
            return r7
        L64:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L81
        L67:
            X.0wY9 r1 = (X.C218050wY9) r1     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L81
            return r1
        L6a:
            r3 = move-exception
            X.0yD4 r2 = X.C0yD4.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[transaction][failed] Request failed | transaction: "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIIIZ(r2, r4, r0, r3)
        L80:
            return r5
        L81:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277070yCt.LJFF(long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(com.ss.android.ugc.aweme.aipay.model.usage.AIPayBizKey r13, com.ss.android.ugc.aweme.aipay.model.usage.CreditCharge r14, com.ss.android.ugc.aweme.aipay.model.common.AIPayTrace r15, X.03z4<? super com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo> r16) {
        /*
            r12 = this;
            r3 = r16
            r7 = r13
            boolean r0 = r3 instanceof X.C277130yCz
            if (r0 == 0) goto L2b
            r11 = r3
            X.0yCz r11 = (X.C277130yCz) r11
            int r2 = r11.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2b
            int r2 = r2 - r1
            r11.LLJJIJIL = r2
        L15:
            java.lang.Object r6 = r11.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIL
            java.lang.String r4 = "AIPayEffectSDKAdapter"
            r1 = 2
            r2 = 1
            r5 = 0
            if (r0 == 0) goto L3c
            if (r0 == r2) goto L39
            if (r0 != r1) goto L31
            com.ss.android.ugc.aweme.aipay.model.usage.AIPayBizKey r7 = r11.LL
            goto L75
        L2b:
            X.0yCz r11 = new X.0yCz
            r11.<init>(r12, r3)
            goto L15
        L31:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L39:
            com.ss.android.ugc.aweme.aipay.model.usage.AIPayBizKey r7 = r11.LL
            goto L59
        L3c:
            X.042g.LIZIZ(r6)
            r10 = r15
            r8 = r14
            if (r8 != 0) goto L5f
            com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService r0 = r12.LIZ     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            if (r0 == 0) goto L7b
            com.ss.android.ugc.aweme.aipay.service.IAIPayUsageService r1 = r0.LJIIIZ()     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            if (r1 == 0) goto L7b
            r11.LL = r7     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            r11.LLJJIJIL = r2     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            r0 = 0
            java.lang.Object r6 = r1.getUsageInfo(r7, r0, r10, r11)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            if (r6 != r3) goto L5c
            return r3
        L59:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
        L5c:
            X.0yDU r6 = (X.C0yDU) r6     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            goto L7c
        L5f:
            com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService r0 = r12.LIZ     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            if (r0 == 0) goto L7b
            com.ss.android.ugc.aweme.aipay.service.IAIPayUsageService r6 = r0.LJIIIZ()     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            if (r6 == 0) goto L7b
            r11.LL = r7     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            r11.LLJJIJIL = r1     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            r9 = 0
            java.lang.Object r6 = r6.getUsageInfo(r7, r8, r9, r10, r11)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            if (r6 != r3) goto L78
            return r3
        L75:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
        L78:
            X.0yDU r6 = (X.C0yDU) r6     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            goto L7c
        L7b:
            r6 = r5
        L7c:
            if (r6 == 0) goto L85
            java.lang.Object r0 = r6.LIZ()     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo r0 = (com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo) r0     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            goto L86
        L85:
            r0 = r5
        L86:
            if (r0 != 0) goto Lad
            X.0yD4 r2 = X.C0yD4.LIZIZ     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            java.lang.String r0 = "[usage][unavailable] "
            r1.append(r0)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            java.lang.String r0 = X.C0yDB.LIZLLL(r6)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            r1.append(r0)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            java.lang.String r0 = " | "
            r1.append(r0)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            java.lang.String r0 = X.C0yDB.LIZ(r7)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            r1.append(r0)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            X.05xg.LIZLLL(r2, r4, r0)     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
        Lad:
            if (r6 == 0) goto Lce
            java.lang.Object r0 = r6.LIZ()     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo r0 = (com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo) r0     // Catch: java.lang.Exception -> Lb6 java.util.concurrent.CancellationException -> Lcf
            return r0
        Lb6:
            r3 = move-exception
            X.0yD4 r2 = X.C0yD4.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[usage][failed] Request failed | effect: "
            r1.append(r0)
            java.lang.String r0 = r7.itemKey
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIIIZ(r2, r4, r0, r3)
        Lce:
            return r5
        Lcf:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277070yCt.LJI(com.ss.android.ugc.aweme.aipay.model.usage.AIPayBizKey, com.ss.android.ugc.aweme.aipay.model.usage.CreditCharge, com.ss.android.ugc.aweme.aipay.model.common.AIPayTrace, X.03z4):java.lang.Object");
    }

    public final void LJIIIIZZ(String str, String str2) {
        String strPut = this.LIZIZ.put(str, str2);
        if (Intrinsics.LJI(strPut, str2)) {
            return;
        }
        String str3 = strPut == null ? "observed" : "changed";
        C0yD4 c0yD4 = C0yD4.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(str);
        sbLIZ.append("][");
        sbLIZ.append(str3);
        sbLIZ.append("] ");
        sbLIZ.append(str2);
        05xg.LIZLLL(c0yD4, "AIPayEffectSDKAdapter", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel r12, X.03z4<? super java.lang.Boolean> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.C0yD0
            r7 = r11
            if (r0 == 0) goto L6b
            r3 = r13
            X.0yD0 r3 = (X.C0yD0) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6b
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L13:
            java.lang.Object r1 = r3.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L38
            if (r0 != r2) goto L7f
            com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel r12 = r3.LL
            X.042g.LIZIZ(r1)
        L25:
            com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData r1 = (com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData) r1
            if (r1 != 0) goto L71
            X.0yD4 r2 = X.C0yD4.LIZIZ
            java.lang.String r1 = "AIPayEffectSDKAdapter"
            java.lang.String r0 = "[paywall][usage_unavailable] Payment data unavailable or timed out; paywall skipped"
            X.05xg.LJIIIIZZ(r2, r1, r0)
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L38:
            X.042g.LIZIZ(r1)
            if (r12 == 0) goto L8d
            com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData r9 = r12.aiPayData
            if (r9 == 0) goto L8d
            com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo r0 = r9.usageInfo
            if (r0 == 0) goto L87
            com.ss.android.ugc.aweme.aipay.model.usage.AIPayBizKey r8 = r0.key
            if (r8 == 0) goto L87
            java.lang.Long r0 = r9.effectPrice
            if (r0 == 0) goto L69
            long r0 = r0.longValue()
            com.ss.android.ugc.aweme.aipay.model.usage.CreditCharge r6 = new com.ss.android.ugc.aweme.aipay.model.usage.CreditCharge
            r6.<init>(r0)
        L56:
            long r0 = X.C277070yCt.LIZJ
            X.0yCu r5 = new X.0yCu
            r10 = 0
            r5.<init>(r6, r7, r8, r9, r10)
            r3.LL = r12
            r3.LLJJIJIL = r2
            java.lang.Object r1 = X.0EJW.LJ(r0, r5, r3)
            if (r1 != r4) goto L25
            return r4
        L69:
            r6 = 0
            goto L56
        L6b:
            X.0yD0 r3 = new X.0yD0
            r3.<init>(r7, r13)
            goto L13
        L71:
            kotlin.coroutines.CoroutineContext r0 = r3.getContext()
            X.03ze.LJFF(r0)
            r12.aiPayData = r1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L7f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L87:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L8d:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277070yCt.LJIIIZ(com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel, X.03z4):java.lang.Object");
    }
}
