package X;

import com.ss.android.ugc.aweme.aipay.model.account.AIPayAccount;
import com.ss.android.ugc.aweme.aipay.model.event.AIPayEntranceInfo;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayBizKey;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import com.ss.android.ugc.aweme.aipay.model.usage.CreditCharge;
import com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService;
import com.ss.android.ugc.aweme.aipay.service.IAIPayUsageService;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aipay.payment.AIPayEffectSDKAdapter$refreshAIPayData$refreshedPayData$1", f = "AIPayEffectSDKAdapter.kt", l = {465, 467, 472}, m = "invokeSuspend")
/* renamed from: X.0yCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277080yCu extends 03z8 implements Function2<033M, 03z4<? super AIGCOfflinePayData>, Object> {
    public AIGCOfflinePayData LL;
    public AIPayUsageInfo LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ CreditCharge LLJJIJIL;
    public final /* synthetic */ C277070yCt LLJJJ;
    public final /* synthetic */ AIPayBizKey LLJJJIL;
    public final /* synthetic */ AIGCOfflinePayData LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277080yCu(CreditCharge creditCharge, C277070yCt c277070yCt, AIPayBizKey aIPayBizKey, AIGCOfflinePayData aIGCOfflinePayData, 03z4<? super C277080yCu> r6) {
        super(2, r6);
        this.LLJJIJIL = creditCharge;
        this.LLJJJ = c277070yCt;
        this.LLJJJIL = aIPayBizKey;
        this.LLJJJJ = aIGCOfflinePayData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C277080yCu(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IAIPayUsageService iAIPayUsageServiceLJIIIZ;
        IAIPayUsageService iAIPayUsageServiceLJIIIZ2;
        C0yDU c0yDU;
        AIPayUsageInfo aIPayUsageInfo;
        AIGCOfflinePayData aIGCOfflinePayData;
        Object usageInfo = obj;
        02xm.LIZ("AIPayEffectSDKAdapter@890e.refreshAIPayData$refreshedPayData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(usageInfo);
            if (this.LLJJIJIL == null) {
                IAIPayFeatureService iAIPayFeatureService = this.LLJJJ.LIZ;
                if (iAIPayFeatureService != null && (iAIPayUsageServiceLJIIIZ2 = iAIPayFeatureService.LJIIIZ()) != null) {
                    AIPayBizKey aIPayBizKey = this.LLJJJIL;
                    this.LLJJIJIIJIL = 1;
                    usageInfo = iAIPayUsageServiceLJIIIZ2.getUsageInfo(aIPayBizKey, false, null, this);
                    if (usageInfo == objLJFF) {
                        02xm.LIZIZ("AIPayEffectSDKAdapter@890e.refreshAIPayData$refreshedPayData$1");
                        return objLJFF;
                    }
                    c0yDU = (C0yDU) usageInfo;
                }
            } else {
                IAIPayFeatureService iAIPayFeatureService2 = this.LLJJJ.LIZ;
                if (iAIPayFeatureService2 != null && (iAIPayUsageServiceLJIIIZ = iAIPayFeatureService2.LJIIIZ()) != null) {
                    AIPayBizKey aIPayBizKey2 = this.LLJJJIL;
                    CreditCharge creditCharge = this.LLJJIJIL;
                    this.LLJJIJIIJIL = 2;
                    usageInfo = iAIPayUsageServiceLJIIIZ.getUsageInfo(aIPayBizKey2, creditCharge, false, null, this);
                    if (usageInfo == objLJFF) {
                        02xm.LIZIZ("AIPayEffectSDKAdapter@890e.refreshAIPayData$refreshedPayData$1");
                        return objLJFF;
                    }
                    c0yDU = (C0yDU) usageInfo;
                }
            }
            02xm.LIZIZ("AIPayEffectSDKAdapter@890e.refreshAIPayData$refreshedPayData$1");
            return null;
        }
        if (i == 1) {
            042g.LIZIZ(usageInfo);
            c0yDU = (C0yDU) usageInfo;
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aIPayUsageInfo = this.LLJJIJI;
                aIGCOfflinePayData = this.LL;
                042g.LIZIZ(usageInfo);
                AIGCOfflinePayData aIGCOfflinePayDataLIZ = AIGCOfflinePayData.LIZ(aIGCOfflinePayData, aIPayUsageInfo, (AIPayUsageInfo) null, (AIPayAccount) usageInfo, (Long) null, 0L, false, (AIPayEntranceInfo) null, 506);
                02xm.LIZIZ("AIPayEffectSDKAdapter@890e.refreshAIPayData$refreshedPayData$1");
                return aIGCOfflinePayDataLIZ;
            }
            042g.LIZIZ(usageInfo);
            c0yDU = (C0yDU) usageInfo;
        }
        if (c0yDU != null && (aIPayUsageInfo = (AIPayUsageInfo) c0yDU.LIZ()) != null) {
            aIGCOfflinePayData = this.LLJJJJ;
            C277070yCt c277070yCt = this.LLJJJ;
            this.LL = aIGCOfflinePayData;
            this.LLJJIJI = aIPayUsageInfo;
            this.LLJJIJIIJIL = 3;
            usageInfo = c277070yCt.LJ(this);
            if (usageInfo == objLJFF) {
                02xm.LIZIZ("AIPayEffectSDKAdapter@890e.refreshAIPayData$refreshedPayData$1");
                return objLJFF;
            }
            AIGCOfflinePayData aIGCOfflinePayDataLIZ2 = AIGCOfflinePayData.LIZ(aIGCOfflinePayData, aIPayUsageInfo, (AIPayUsageInfo) null, (AIPayAccount) usageInfo, (Long) null, 0L, false, (AIPayEntranceInfo) null, 506);
            02xm.LIZIZ("AIPayEffectSDKAdapter@890e.refreshAIPayData$refreshedPayData$1");
            return aIGCOfflinePayDataLIZ2;
        }
        02xm.LIZIZ("AIPayEffectSDKAdapter@890e.refreshAIPayData$refreshedPayData$1");
        return null;
    }
}
