package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ActionBarNewTagConf {

    @03EW("global_new_tag_offline_ts")
    public final Long globalNewTagOfflineTs;

    @03EW("new_tag_enable")
    public final Boolean newTagEnable;

    public ActionBarNewTagConf() {
        this(null, null);
    }

    public ActionBarNewTagConf(Boolean bool, Long l) {
        this.newTagEnable = bool;
        this.globalNewTagOfflineTs = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActionBarNewTagConf)) {
            return false;
        }
        ActionBarNewTagConf actionBarNewTagConf = (ActionBarNewTagConf) obj;
        return Intrinsics.LJI(this.newTagEnable, actionBarNewTagConf.newTagEnable) && Intrinsics.LJI(this.globalNewTagOfflineTs, actionBarNewTagConf.globalNewTagOfflineTs);
    }

    public final int hashCode() {
        Boolean bool = this.newTagEnable;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Long l = this.globalNewTagOfflineTs;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionBarNewTagConf(newTagEnable=");
        sbLIZ.append(this.newTagEnable);
        sbLIZ.append(", globalNewTagOfflineTs=");
        sbLIZ.append(this.globalNewTagOfflineTs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
