package com.ss.android.ugc.aweme.socialgame.api.experiment;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PlayableCreateTechConfig {

    @03EW("mention_gui_force_refresh_enabled")
    public final Boolean mentionGuiForceRefreshEnabledValue;

    @03EW("mention_lui_force_refresh_enabled")
    public final Boolean mentionLuiForceRefreshEnabledValue;

    @03EW("mention_pagination_enabled")
    public final Boolean mentionPaginationEnabledValue;

    public PlayableCreateTechConfig() {
        this(null, null, null);
    }

    public PlayableCreateTechConfig(Boolean bool, Boolean bool2, Boolean bool3) {
        this.mentionPaginationEnabledValue = bool;
        this.mentionGuiForceRefreshEnabledValue = bool2;
        this.mentionLuiForceRefreshEnabledValue = bool3;
    }

    public final boolean LIZ() {
        Boolean bool = this.mentionGuiForceRefreshEnabledValue;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public final boolean LIZIZ() {
        return Intrinsics.LJI(this.mentionLuiForceRefreshEnabledValue, Boolean.TRUE);
    }

    public final boolean LIZJ() {
        Boolean bool = this.mentionPaginationEnabledValue;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }
}
