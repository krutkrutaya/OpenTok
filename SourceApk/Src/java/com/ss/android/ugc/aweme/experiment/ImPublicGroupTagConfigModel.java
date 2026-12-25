package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ImPublicGroupTagConfigModel {

    @03EW("tag_panel_config")
    public final TagPanelConfig tagPanelConfig;

    public ImPublicGroupTagConfigModel() {
        this(null);
    }

    public ImPublicGroupTagConfigModel(TagPanelConfig tagPanelConfig) {
        this.tagPanelConfig = tagPanelConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ImPublicGroupTagConfigModel) && Intrinsics.LJI(this.tagPanelConfig, ((ImPublicGroupTagConfigModel) obj).tagPanelConfig);
    }

    public final int hashCode() {
        TagPanelConfig tagPanelConfig = this.tagPanelConfig;
        if (tagPanelConfig == null) {
            return 0;
        }
        return tagPanelConfig.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImPublicGroupTagConfigModel(tagPanelConfig=");
        sbLIZ.append(this.tagPanelConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
