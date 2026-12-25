package com.ss.android.ugc.aweme.feed.model.banner;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BannerCommonTailAction implements Serializable {

    @03EW("actions")
    public List<BannerCommonAction> actions;

    @03EW("type")
    public int type;

    public BannerCommonTailAction() {
        this(BannerActionType.BANNER_ACTION_TYPE_UNKNOWN.getType(), null);
    }

    public BannerCommonTailAction(int i, List<BannerCommonAction> list) {
        this.type = i;
        this.actions = list;
    }

    public final BannerCommonTailAction copy(int i, List<BannerCommonAction> list) {
        return new BannerCommonTailAction(i, list);
    }

    public final BannerActionType getTailActionType() {
        return BannerActionType.Companion.fromValue(this.type);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BannerCommonTailAction(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", actions=");
        sbLIZ.append(this.actions);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
