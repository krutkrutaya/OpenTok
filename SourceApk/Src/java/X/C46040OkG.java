package X;

import com.ss.android.ugc.awemepushlib.experiments.PushUIOptimizationExp;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0OkG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46040OkG extends 02zD implements Function0<PushUIOptimizationExp.Config> {
    public C46040OkG() {
        super(0);
    }

    public final Object invoke() {
        Object objLJIJI = m.LJIIIZ().LJIJI(PushUIOptimizationExp.Config.class, PushUIOptimizationExp.LIZ, "push_ui_optimization", true);
        return objLJIJI == null ? new PushUIOptimizationExp.Config(false, false, false) : objLJIJI;
    }
}
