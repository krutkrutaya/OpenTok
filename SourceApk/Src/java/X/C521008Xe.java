package X;

import com.ss.android.ugc.aweme.memory.ab.ApmEventDensityConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08Xe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C521008Xe extends C02zD implements Function0<ApmEventDensityConfig> {
    public C521008Xe() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.memory.ab.ApmEventDensityConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final ApmEventDensityConfig invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        ApmEventDensityConfig apmEventDensityConfig = C520908Xd.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(ApmEventDensityConfig.class, apmEventDensityConfig, "mem_apm_density_params", true);
        return LJIJI != 0 ? LJIJI : apmEventDensityConfig;
    }
}
