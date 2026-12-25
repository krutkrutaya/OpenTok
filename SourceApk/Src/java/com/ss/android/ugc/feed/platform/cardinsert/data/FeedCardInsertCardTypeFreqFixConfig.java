package com.ss.android.ugc.feed.platform.cardinsert.data;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FeedCardInsertCardTypeFreqFixConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("card_type_whitelist")
    public final List<Integer> whitelist;

    public FeedCardInsertCardTypeFreqFixConfig() {
        this(false, null, 3, null);
    }

    public FeedCardInsertCardTypeFreqFixConfig(boolean z, List<Integer> list) {
        this.enable = z;
        this.whitelist = list;
    }

    public FeedCardInsertCardTypeFreqFixConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedCardInsertCardTypeFreqFixConfig)) {
            return false;
        }
        FeedCardInsertCardTypeFreqFixConfig feedCardInsertCardTypeFreqFixConfig = (FeedCardInsertCardTypeFreqFixConfig) obj;
        return this.enable == feedCardInsertCardTypeFreqFixConfig.enable && Intrinsics.LJI(this.whitelist, feedCardInsertCardTypeFreqFixConfig.whitelist);
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.whitelist.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedCardInsertCardTypeFreqFixConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", whitelist=");
        sbLIZ.append(this.whitelist);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
