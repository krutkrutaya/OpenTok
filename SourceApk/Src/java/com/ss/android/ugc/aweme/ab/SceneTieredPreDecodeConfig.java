package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SceneTieredPreDecodeConfig {

    @03EW(alternate = {"enable_remaining_pre_decode"}, value = "enable_remaining_predecode")
    public final boolean enableRemainingPreDecode;

    @03EW("mode")
    public final int mode;

    @03EW("priority_schema_keys")
    public final List<String> prioritySchemaKeys;

    @03EW(alternate = {"remaining_pre_decode_delay_ms"}, value = "remaining_predecode_delay_ms")
    public final long remainingPreDecodeDelayMs;

    @03EW(alternate = {"response_predecode_enabled"}, value = "response_template_pre_decode_enabled")
    public final boolean responseTemplatePreDecodeEnabled;

    public SceneTieredPreDecodeConfig() {
        this(0, null, false, false, 3000L);
    }

    public SceneTieredPreDecodeConfig(int i, List<String> list, boolean z, boolean z2, long j) {
        this.mode = i;
        this.prioritySchemaKeys = list;
        this.responseTemplatePreDecodeEnabled = z;
        this.enableRemainingPreDecode = z2;
        this.remainingPreDecodeDelayMs = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SceneTieredPreDecodeConfig)) {
            return false;
        }
        SceneTieredPreDecodeConfig sceneTieredPreDecodeConfig = (SceneTieredPreDecodeConfig) obj;
        return this.mode == sceneTieredPreDecodeConfig.mode && Intrinsics.LJI(this.prioritySchemaKeys, sceneTieredPreDecodeConfig.prioritySchemaKeys) && this.responseTemplatePreDecodeEnabled == sceneTieredPreDecodeConfig.responseTemplatePreDecodeEnabled && this.enableRemainingPreDecode == sceneTieredPreDecodeConfig.enableRemainingPreDecode && this.remainingPreDecodeDelayMs == sceneTieredPreDecodeConfig.remainingPreDecodeDelayMs;
    }

    public final int hashCode() {
        int i = this.mode * 31;
        List<String> list = this.prioritySchemaKeys;
        return ((((((i + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.responseTemplatePreDecodeEnabled)) * 31) + 00fM.T2(this.enableRemainingPreDecode)) * 31) + 00fM.S2(this.remainingPreDecodeDelayMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneTieredPreDecodeConfig(mode=");
        sbLIZ.append(this.mode);
        sbLIZ.append(", prioritySchemaKeys=");
        sbLIZ.append(this.prioritySchemaKeys);
        sbLIZ.append(", responseTemplatePreDecodeEnabled=");
        sbLIZ.append(this.responseTemplatePreDecodeEnabled);
        sbLIZ.append(", enableRemainingPreDecode=");
        sbLIZ.append(this.enableRemainingPreDecode);
        sbLIZ.append(", remainingPreDecodeDelayMs=");
        sbLIZ.append(this.remainingPreDecodeDelayMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
