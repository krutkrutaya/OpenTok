package X;

import com.ss.android.ugc.aweme.task.gc.GCCheckConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08wr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C670108wr extends C02zD implements Function0<GCCheckConfig> {
    public C670108wr() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.task.gc.GCCheckConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final GCCheckConfig invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        GCCheckConfig gCCheckConfig = C669808wo.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(GCCheckConfig.class, gCCheckConfig, "gc_callback_report_ab", true);
        return LJIJI != 0 ? LJIJI : gCCheckConfig;
    }
}
