package X;

import com.ss.android.ugc.aweme.memory.MemoryWatcherAB;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.1aM8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287831aM8 extends 02zD implements Function0<MemoryWatcherAB.WatcherConfig> {
    public C287831aM8() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        MemoryWatcherAB.WatcherConfig watcherConfig = MemoryWatcherAB.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(MemoryWatcherAB.WatcherConfig.class, watcherConfig, "memory_watcher_ab", true);
        return objLJIJI != null ? objLJIJI : watcherConfig;
    }
}
