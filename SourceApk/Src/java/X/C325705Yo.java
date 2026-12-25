package X;

import com.ss.android.ugc.aweme.experiment.diagnosis.MainThreadTraceConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05Yo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C325705Yo extends 02zD implements Function0<MainThreadTraceConfig> {
    public C325705Yo() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            MainThreadTraceConfig mainThreadTraceConfig = C324405Yb.LIZ;
            MainThreadTraceConfig mainThreadTraceConfig2 = (MainThreadTraceConfig) mVarLJIIIZ.LJIJJLI(true, "cold_boot_trace_config", 31744, MainThreadTraceConfig.class, mainThreadTraceConfig, 2);
            return mainThreadTraceConfig2 != null ? mainThreadTraceConfig2 : mainThreadTraceConfig;
        } catch (Exception unused) {
            return C324405Yb.LIZ;
        }
    }
}
