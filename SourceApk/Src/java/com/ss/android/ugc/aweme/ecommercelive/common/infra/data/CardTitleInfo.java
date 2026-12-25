package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PlacementLabel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CardTitleInfo {

    @03EW("placement_labels")
    public final List<PlacementLabel> placementLabels;

    @03EW("separator")
    public final String separator;

    @03EW("use_label_text")
    public final boolean useLabelText;

    @03EW("user_right_info")
    public final UserRight userRightInfo;

    public CardTitleInfo() {
        this(null, "·", null, false);
    }

    public CardTitleInfo(List<PlacementLabel> list, String str, UserRight userRight, boolean z) {
        this.placementLabels = list;
        this.separator = str;
        this.userRightInfo = userRight;
        this.useLabelText = z;
    }
}
