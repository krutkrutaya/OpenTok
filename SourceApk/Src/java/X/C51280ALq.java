package X;

import com.tiktok.strategycenter.TTMStrategyCenter;
import com.tiktok.ttm.TTMInput;
import com.tiktok.ttm.TTMOutput;
import com.tiktok.ttm.TTMOutput$ReturnType;
import com.tiktok.ttm.TTMParamData;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ALq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51280ALq extends 02zD implements Function2<Long, Integer, Object> {
    public final /* synthetic */ 07NC LL;
    public final /* synthetic */ TTMParamData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51280ALq(07NC r2, TTMParamData tTMParamData) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = tTMParamData;
    }

    public final Object invoke(Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        ((Number) obj2).intValue();
        TTMInput tTMInput = new TTMInput();
        tTMInput.ttmContext = this.LL.LJIIJJI;
        tTMInput.machineCodeAddress = jLongValue;
        tTMInput.paramData = this.LLJJIJI;
        tTMInput.paramType = TTMInput.ParamType.TYPE_MAP;
        TTMOutput tTMOutputRunTTMRuleWithBinData = TTMStrategyCenter.getInstance().runTTMRuleWithBinData(tTMInput);
        if (tTMOutputRunTTMRuleWithBinData.getType() != TTMOutput$ReturnType.ERROR) {
            return new C0AHE(EnumC50910AKf.CelResult, tTMOutputRunTTMRuleWithBinData.getData(), (07NA) this.LL, (Exception) null, new Object[]{this.LLJJIJI}, 32);
        }
        EnumC50910AKf enumC50910AKf = EnumC50910AKf.RunError;
        Object data = tTMOutputRunTTMRuleWithBinData.getData();
        07NC r8 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error  ");
        sbLIZ.append(tTMOutputRunTTMRuleWithBinData);
        return new C0AHE(enumC50910AKf, data, (07NA) r8, new Exception(02y4.LIZIZ(sbLIZ)), new Object[]{this.LLJJIJI}, 32);
    }
}
