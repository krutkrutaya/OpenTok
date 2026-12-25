package com.ss.android.ugc.feed.platform.ab;

import X.00fM;
import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedComponentScatterConfig {

    @C03EW("enable")
    public final boolean enable;

    @C03EW("enter_froms")
    public final String enterFroms;

    @C03EW("p1_tags")
    public final String p1Tags;

    @C03EW("p2_tags")
    public final String p2Tags;

    @C03EW("timing")
    public final int timing;

    public FeedComponentScatterConfig() {
        this(false, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0);
    }

    public FeedComponentScatterConfig(boolean z, String str, String str2, String str3, int i) {
        this.enable = z;
        this.p1Tags = str;
        this.p2Tags = str2;
        this.enterFroms = str3;
        this.timing = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedComponentScatterConfig)) {
            return false;
        }
        FeedComponentScatterConfig feedComponentScatterConfig = (FeedComponentScatterConfig) obj;
        return this.enable == feedComponentScatterConfig.enable && Intrinsics.LJI(this.p1Tags, feedComponentScatterConfig.p1Tags) && Intrinsics.LJI(this.p2Tags, feedComponentScatterConfig.p2Tags) && Intrinsics.LJI(this.enterFroms, feedComponentScatterConfig.enterFroms) && this.timing == feedComponentScatterConfig.timing;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.enable) * 31) + this.p1Tags.hashCode()) * 31) + this.p2Tags.hashCode()) * 31) + this.enterFroms.hashCode()) * 31) + this.timing;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedComponentScatterConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", p1Tags=");
        sbLIZ.append(this.p1Tags);
        sbLIZ.append(", p2Tags=");
        sbLIZ.append(this.p2Tags);
        sbLIZ.append(", enterFroms=");
        sbLIZ.append(this.enterFroms);
        sbLIZ.append(", timing=");
        sbLIZ.append(this.timing);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
