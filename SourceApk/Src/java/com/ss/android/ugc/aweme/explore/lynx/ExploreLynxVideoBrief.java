package com.ss.android.ugc.aweme.explore.lynx;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExploreLynxVideoBrief {

    @03EW("cover")
    public final ExploreLynxUrlModel cover;

    @03EW("height")
    public final Integer height;

    @03EW("origin_cover")
    public final ExploreLynxUrlModel originCover;

    @03EW("width")
    public final Integer width;

    public ExploreLynxVideoBrief() {
        this(null, null, null, null);
    }

    public ExploreLynxVideoBrief(ExploreLynxUrlModel exploreLynxUrlModel, Integer num, Integer num2, ExploreLynxUrlModel exploreLynxUrlModel2) {
        this.cover = exploreLynxUrlModel;
        this.height = num;
        this.width = num2;
        this.originCover = exploreLynxUrlModel2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreLynxVideoBrief)) {
            return false;
        }
        ExploreLynxVideoBrief exploreLynxVideoBrief = (ExploreLynxVideoBrief) obj;
        return Intrinsics.LJI(this.cover, exploreLynxVideoBrief.cover) && Intrinsics.LJI(this.height, exploreLynxVideoBrief.height) && Intrinsics.LJI(this.width, exploreLynxVideoBrief.width) && Intrinsics.LJI(this.originCover, exploreLynxVideoBrief.originCover);
    }

    public final int hashCode() {
        ExploreLynxUrlModel exploreLynxUrlModel = this.cover;
        int iHashCode = (exploreLynxUrlModel == null ? 0 : exploreLynxUrlModel.hashCode()) * 31;
        Integer num = this.height;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.width;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        ExploreLynxUrlModel exploreLynxUrlModel2 = this.originCover;
        return iHashCode3 + (exploreLynxUrlModel2 != null ? exploreLynxUrlModel2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreLynxVideoBrief(cover=");
        sbLIZ.append(this.cover);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", originCover=");
        sbLIZ.append(this.originCover);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
