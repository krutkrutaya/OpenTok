package X;

import com.ss.android.ugc.aweme.memory.ab.MemoryDumpHprofConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0ISf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85670ISf extends 02zD implements Function0<MemoryDumpHprofConfig> {
    public C85670ISf() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        MemoryDumpHprofConfig memoryDumpHprofConfig = C85660ISe.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(MemoryDumpHprofConfig.class, memoryDumpHprofConfig, "mem_attribute_dump_hprof", true);
        return objLJIJI != null ? objLJIJI : memoryDumpHprofConfig;
    }
}
