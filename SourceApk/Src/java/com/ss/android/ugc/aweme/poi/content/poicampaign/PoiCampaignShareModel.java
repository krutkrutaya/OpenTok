package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.02y4;
import X.C1415911yX;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCampaignShareModel extends ShareModel {
    public static final int $stable = 8;
    public final C1415911yX items;

    public PoiCampaignShareModel(C1415911yX c1415911yX) {
        super(c1415911yX);
        this.items = c1415911yX;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiCampaignShareModel) && Intrinsics.LJI(this.items, ((PoiCampaignShareModel) obj).items);
    }

    public final int hashCode() {
        return this.items.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCampaignShareModel(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
