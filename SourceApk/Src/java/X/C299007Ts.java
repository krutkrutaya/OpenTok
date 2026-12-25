package X;

import com.bytedance.touchpoint.data.experiment.IncentiveDiversionAppInfo;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07Ts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C299007Ts extends C02zD implements Function0<IncentiveDiversionAppInfo> {
    public C299007Ts() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.bytedance.touchpoint.data.experiment.IncentiveDiversionAppInfo, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IncentiveDiversionAppInfo invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        IncentiveDiversionAppInfo incentiveDiversionAppInfo = C298407Tm.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(IncentiveDiversionAppInfo.class, incentiveDiversionAppInfo, "incentive_diversion_app_installed_info", true);
        return LJIJI != 0 ? LJIJI : incentiveDiversionAppInfo;
    }
}
