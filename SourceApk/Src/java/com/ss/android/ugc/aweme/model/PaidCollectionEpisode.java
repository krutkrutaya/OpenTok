package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaidCollectionEpisode implements Serializable {

    @C03EW("has_purchased")
    public final boolean hasPurchased;

    @C03EW("is_intro")
    public final boolean isIntro;

    @C03EW("is_limited_free")
    public final boolean isLimitedFree;

    @C03EW("is_paid")
    public final boolean isPaid;

    @C03EW("num")
    public final int num;

    @C03EW("seq_id")
    public final int seqId;

    @C03EW("video_id")
    public final String vid;

    public PaidCollectionEpisode() {
        this(0, null, false, false, false, 0, false);
    }

    public PaidCollectionEpisode(int i, String str, boolean z, boolean z2, boolean z3, int i2, boolean z4) {
        this.num = i;
        this.vid = str;
        this.isPaid = z;
        this.hasPurchased = z2;
        this.isIntro = z3;
        this.seqId = i2;
        this.isLimitedFree = z4;
    }

    public final boolean isIntro() {
        return this.isIntro;
    }

    public final boolean isLimitedFree() {
        return this.isLimitedFree;
    }

    public final boolean isPaid() {
        return this.isPaid;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaidCollectionEpisode(num=");
        sbLIZ.append(this.num);
        sbLIZ.append(", vid=");
        sbLIZ.append(this.vid);
        sbLIZ.append(", isPaid=");
        sbLIZ.append(this.isPaid);
        sbLIZ.append(", hasPurchased=");
        sbLIZ.append(this.hasPurchased);
        sbLIZ.append(", isIntro=");
        sbLIZ.append(this.isIntro);
        sbLIZ.append(", seqId=");
        sbLIZ.append(this.seqId);
        sbLIZ.append(", isLimitedFree=");
        sbLIZ.append(this.isLimitedFree);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
