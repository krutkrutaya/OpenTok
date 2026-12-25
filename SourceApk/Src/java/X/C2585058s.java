package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.setting.ab.AdvancedConfig;
import com.ss.android.ugc.aweme.setting.ab.CleanupConfig;
import com.ss.android.ugc.aweme.setting.ab.IdleTriggerConfig;
import com.ss.android.ugc.aweme.setting.ab.MemoryTriggerConfig;
import com.ss.android.ugc.aweme.setting.ab.TabCleanConfig;
import com.ss.android.ugc.aweme.setting.ab.TargetConfig;
import com.ss.android.ugc.aweme.setting.ab.TriggerConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.058s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2585058s extends 02zD implements Function0<TabCleanConfig> {
    public C2585058s() {
        super(0);
    }

    public final Object invoke() {
        Object objLJIJJLI = m.LJIIIZ().LJIJJLI(true, "tab_memory_clean_config_new", 31744, TabCleanConfig.class, C2576058j.LIZ, 2);
        return objLJIJJLI == null ? new TabCleanConfig(false, false, new TargetConfig(null, null, 0, 7, null), new TriggerConfig(new MemoryTriggerConfig(false, 1, 20000L, 4000L, 0.55f, 0.9f, 3, 0, 0.2d, 0.5d, Mp4ScreenVideoLoadTimeout.CONTROL), new IdleTriggerConfig(false, 60000L, 2, true)), new CleanupConfig(false, false), new AdvancedConfig(false, false, false, 30000L, 10000L)) : objLJIJJLI;
    }
}
