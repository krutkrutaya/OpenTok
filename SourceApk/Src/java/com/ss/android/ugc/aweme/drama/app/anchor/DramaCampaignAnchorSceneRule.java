package com.ss.android.ugc.aweme.drama.app.anchor;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DramaCampaignAnchorSceneRule implements Serializable {

    @03EW("scenes")
    public final List<String> scenes;

    @03EW("type")
    public final Integer type;

    public DramaCampaignAnchorSceneRule(Integer num, List<String> list) {
        this.type = num;
        this.scenes = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DramaCampaignAnchorSceneRule)) {
            return false;
        }
        DramaCampaignAnchorSceneRule dramaCampaignAnchorSceneRule = (DramaCampaignAnchorSceneRule) obj;
        return Intrinsics.LJI(this.type, dramaCampaignAnchorSceneRule.type) && Intrinsics.LJI(this.scenes, dramaCampaignAnchorSceneRule.scenes);
    }

    public int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<String> list = this.scenes;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaCampaignAnchorSceneRule(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", scenes=");
        sbLIZ.append(this.scenes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
