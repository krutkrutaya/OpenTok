package com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings;

import X.03EW;
import com.bytedance.helios.api.config.AgControlConfig;
import com.bytedance.helios.api.config.NetworkCondition;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AgConfig {

    @03EW("real_config")
    public final AgControlConfig realConfig;

    @03EW("version")
    public final String version;

    public AgConfig() {
        this(new AgControlConfig(false, false, false, (Set) null, false, (NetworkCondition) null, (Set) null, (Set) null, (NetworkCondition) null, (NetworkCondition) null, (NetworkCondition) null, (Set) null, (Set) null, (NetworkCondition) null, (NetworkCondition) null, (NetworkCondition) null, 65535, (DefaultConstructorMarker) null), null);
    }

    public AgConfig(AgControlConfig agControlConfig, String str) {
        this.realConfig = agControlConfig;
        this.version = str;
    }
}
