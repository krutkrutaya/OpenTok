package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AwS513S0100000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BubbleClickAction {
    public final 02zH LIZ;

    @03EW("jump_type")
    public final Integer jumpType;

    @03EW("live_bag_info")
    public final String liveBagInfo;

    @03EW("schema")
    public final String schema;

    public BubbleClickAction() {
        this(1, null, null);
    }

    public BubbleClickAction(Integer num, String str, String str2) {
        this.jumpType = num;
        this.liveBagInfo = str;
        this.schema = str2;
        this.LIZ = 02zF.LIZJ(new AwS513S0100000_23_I1(this, 15));
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BubbleClickAction(jumpType=");
        sbLIZ.append(this.jumpType);
        sbLIZ.append(", liveBagInfo=");
        sbLIZ.append(this.liveBagInfo);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
