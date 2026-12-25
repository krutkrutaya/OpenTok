package com.ss.android.ugc.aweme.net.experiment;

import X.00fM;
import X.03D8;
import X.03EW;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class Strategy {

    @03EW("blackList")
    public final Set<String> blackList;

    @03EW("strictMode")
    public final boolean strictMode;

    @03EW("threshold")
    public final int threshold;

    @03EW("whiteList")
    public final Set<String> whiteList;

    public Strategy() {
        this(false, 0, null, null, 15, null);
    }

    public Strategy(boolean z, int i, Set<String> set, Set<String> set2) {
        this.strictMode = z;
        this.threshold = i;
        this.blackList = set;
        this.whiteList = set2;
    }

    public Strategy(boolean z, int i, Set set, Set set2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? 1 : i, (i2 & 4) != 0 ? 03D8.INSTANCE : set, (i2 & 8) != 0 ? 03D8.INSTANCE : set2);
    }

    public final int hashCode() {
        return (((((00fM.T2(this.strictMode) * 31) + this.threshold) * 31) + this.blackList.hashCode()) * 31) + this.whiteList.hashCode();
    }
}
