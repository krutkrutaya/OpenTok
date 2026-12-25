package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SceneMixViewPreCreateConfig {

    @03EW("cards")
    public final List<MixViewPreCreateCardConfig> cards;

    @03EW("early_start")
    public final boolean earlyStart;

    @03EW("enabled")
    public final boolean enabled;

    @03EW(alternate = {"dynamic_pre_create_enabled"}, value = "response_view_pre_create_enabled")
    public final boolean responseViewPreCreateEnabled;

    @03EW("start_stage")
    public final String startStage;

    @03EW(alternate = {"pre_route_view_pre_create_enabled", "route_view_pre_create_enabled", "early_view_pre_create_enabled"}, value = "view_pre_create_enabled")
    public final boolean viewPreCreateEnabled;

    @03EW(alternate = {"view_pre_load_url_enable", "view_pre_load_url_enabled", "view_pre_create_load_enabled"}, value = "view_pre_load_ur_enable")
    public final boolean viewPreLoadUrlEnable;

    public SceneMixViewPreCreateConfig() {
        this(false, null, false, null, false, false, false);
    }

    public SceneMixViewPreCreateConfig(boolean z, List<MixViewPreCreateCardConfig> list, boolean z2, String str, boolean z3, boolean z4, boolean z5) {
        this.enabled = z;
        this.cards = list;
        this.earlyStart = z2;
        this.startStage = str;
        this.responseViewPreCreateEnabled = z3;
        this.viewPreLoadUrlEnable = z4;
        this.viewPreCreateEnabled = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SceneMixViewPreCreateConfig)) {
            return false;
        }
        SceneMixViewPreCreateConfig sceneMixViewPreCreateConfig = (SceneMixViewPreCreateConfig) obj;
        return this.enabled == sceneMixViewPreCreateConfig.enabled && Intrinsics.LJI(this.cards, sceneMixViewPreCreateConfig.cards) && this.earlyStart == sceneMixViewPreCreateConfig.earlyStart && Intrinsics.LJI(this.startStage, sceneMixViewPreCreateConfig.startStage) && this.responseViewPreCreateEnabled == sceneMixViewPreCreateConfig.responseViewPreCreateEnabled && this.viewPreLoadUrlEnable == sceneMixViewPreCreateConfig.viewPreLoadUrlEnable && this.viewPreCreateEnabled == sceneMixViewPreCreateConfig.viewPreCreateEnabled;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.enabled) * 31;
        List<MixViewPreCreateCardConfig> list = this.cards;
        int iHashCode = (((iT2 + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.earlyStart)) * 31;
        String str = this.startStage;
        return ((((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.responseViewPreCreateEnabled)) * 31) + 00fM.T2(this.viewPreLoadUrlEnable)) * 31) + 00fM.T2(this.viewPreCreateEnabled);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneMixViewPreCreateConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", cards=");
        sbLIZ.append(this.cards);
        sbLIZ.append(", earlyStart=");
        sbLIZ.append(this.earlyStart);
        sbLIZ.append(", startStage=");
        sbLIZ.append(this.startStage);
        sbLIZ.append(", responseViewPreCreateEnabled=");
        sbLIZ.append(this.responseViewPreCreateEnabled);
        sbLIZ.append(", viewPreLoadUrlEnable=");
        sbLIZ.append(this.viewPreLoadUrlEnable);
        sbLIZ.append(", viewPreCreateEnabled=");
        sbLIZ.append(this.viewPreCreateEnabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
