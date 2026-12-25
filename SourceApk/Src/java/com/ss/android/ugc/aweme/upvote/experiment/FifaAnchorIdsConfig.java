package com.ss.android.ugc.aweme.upvote.experiment;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FifaAnchorIdsConfig {

    @03EW("ids")
    public final List<String> ids;

    public FifaAnchorIdsConfig() {
        this(null);
    }

    public FifaAnchorIdsConfig(List<String> list) {
        this.ids = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FifaAnchorIdsConfig) && Intrinsics.LJI(this.ids, ((FifaAnchorIdsConfig) obj).ids);
    }

    public final int hashCode() {
        List<String> list = this.ids;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FifaAnchorIdsConfig(ids=");
        sbLIZ.append(this.ids);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
