package X;

import com.ss.android.ugc.aweme.ab.PrewarmConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.09yJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C446109yJ extends 02zD implements Function0<PrewarmConfig> {
    public C446109yJ() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        PrewarmConfig prewarmConfig = C445009y8.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(PrewarmConfig.class, prewarmConfig, "live_opt_pre_warm_exp", true);
        return objLJIJI != null ? objLJIJI : prewarmConfig;
    }
}
