package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ScoreBarRow {

    @C03EW("display_score")
    public final String displayScore;

    @C03EW("enigma")
    public final ScoreBarEnigmaProjection enigma;

    @C03EW("id")
    public final String id;

    @C03EW("side")
    public final String side;

    @C03EW("visible_rank")
    public final Integer visibleRank;

    public ScoreBarRow(String str, String str2, String str3, Integer num, ScoreBarEnigmaProjection scoreBarEnigmaProjection) {
        this.id = str;
        this.side = str2;
        this.displayScore = str3;
        this.visibleRank = num;
        this.enigma = scoreBarEnigmaProjection;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScoreBarRow)) {
            return false;
        }
        ScoreBarRow scoreBarRow = (ScoreBarRow) obj;
        return Intrinsics.LJI(this.id, scoreBarRow.id) && Intrinsics.LJI(this.side, scoreBarRow.side) && Intrinsics.LJI(this.displayScore, scoreBarRow.displayScore) && Intrinsics.LJI(this.visibleRank, scoreBarRow.visibleRank) && Intrinsics.LJI(this.enigma, scoreBarRow.enigma);
    }

    public final int hashCode() {
        int iHashCode = ((((this.id.hashCode() * 31) + this.side.hashCode()) * 31) + this.displayScore.hashCode()) * 31;
        Integer num = this.visibleRank;
        return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.enigma.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreBarRow(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", side=");
        sbLIZ.append(this.side);
        sbLIZ.append(", displayScore=");
        sbLIZ.append(this.displayScore);
        sbLIZ.append(", visibleRank=");
        sbLIZ.append(this.visibleRank);
        sbLIZ.append(", enigma=");
        sbLIZ.append(this.enigma);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
