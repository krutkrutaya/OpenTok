package com.ss.android.ugc.aweme.component.searchcomponent;

import X.03EW;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SearchOpenLoopAnchorComponentModel implements Serializable {
    public static final int $stable = 8;

    @03EW("has_arrow")
    public final boolean hasArrow;

    @03EW("has_bg")
    public final boolean hasBg;

    @03EW("jump_data")
    public final CRouterCoreModel jumpData;

    @03EW("text")
    public final String text;

    @03EW("type")
    public final String type;

    public SearchOpenLoopAnchorComponentModel() {
        this("web", "", false, true, null);
    }

    public SearchOpenLoopAnchorComponentModel(String str, String str2, boolean z, boolean z2, CRouterCoreModel cRouterCoreModel) {
        this.type = str;
        this.text = str2;
        this.hasBg = z;
        this.hasArrow = z2;
        this.jumpData = cRouterCoreModel;
    }

    public final boolean getHasArrow() {
        return this.hasArrow;
    }

    public final boolean getHasBg() {
        return this.hasBg;
    }

    public final CRouterCoreModel getJumpData() {
        return this.jumpData;
    }

    public final String getText() {
        return this.text;
    }

    public final String getType() {
        return this.type;
    }
}
