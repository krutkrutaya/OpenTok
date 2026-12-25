package com.ss.android.ugc.aweme.explore.lynx;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExploreLynxTopComment {

    @03EW("digg_count")
    public final Long diggCount;

    @03EW("text")
    public final String text;

    @03EW("user_name")
    public final String userName;

    public ExploreLynxTopComment() {
        this(null, null, null);
    }

    public ExploreLynxTopComment(String str, String str2, Long l) {
        this.userName = str;
        this.text = str2;
        this.diggCount = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreLynxTopComment)) {
            return false;
        }
        ExploreLynxTopComment exploreLynxTopComment = (ExploreLynxTopComment) obj;
        return Intrinsics.LJI(this.userName, exploreLynxTopComment.userName) && Intrinsics.LJI(this.text, exploreLynxTopComment.text) && Intrinsics.LJI(this.diggCount, exploreLynxTopComment.diggCount);
    }

    public final int hashCode() {
        String str = this.userName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.text;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.diggCount;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreLynxTopComment(userName=");
        sbLIZ.append(this.userName);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", diggCount=");
        sbLIZ.append(this.diggCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
