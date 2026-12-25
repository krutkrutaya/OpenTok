package com.ss.android.ugc.aweme.album.entrance;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AlbumDraftsEntranceClickParams {
    public final String challengeNamesJson;
    public final String enterFrom;
    public final String extraLogParamsJson;
    public final String searchExtra;
    public final String shootWay;

    public AlbumDraftsEntranceClickParams(String str, String str2, String str3, String str4, String str5) {
        this.enterFrom = str;
        this.searchExtra = str2;
        this.shootWay = str3;
        this.extraLogParamsJson = str4;
        this.challengeNamesJson = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlbumDraftsEntranceClickParams)) {
            return false;
        }
        AlbumDraftsEntranceClickParams albumDraftsEntranceClickParams = (AlbumDraftsEntranceClickParams) obj;
        return Intrinsics.LJI(this.enterFrom, albumDraftsEntranceClickParams.enterFrom) && Intrinsics.LJI(this.searchExtra, albumDraftsEntranceClickParams.searchExtra) && Intrinsics.LJI(this.shootWay, albumDraftsEntranceClickParams.shootWay) && Intrinsics.LJI(this.extraLogParamsJson, albumDraftsEntranceClickParams.extraLogParamsJson) && Intrinsics.LJI(this.challengeNamesJson, albumDraftsEntranceClickParams.challengeNamesJson);
    }

    public int hashCode() {
        return (((((((this.enterFrom.hashCode() * 31) + this.searchExtra.hashCode()) * 31) + this.shootWay.hashCode()) * 31) + this.extraLogParamsJson.hashCode()) * 31) + this.challengeNamesJson.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumDraftsEntranceClickParams(enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", searchExtra=");
        sbLIZ.append(this.searchExtra);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.shootWay);
        sbLIZ.append(", extraLogParamsJson=");
        sbLIZ.append(this.extraLogParamsJson);
        sbLIZ.append(", challengeNamesJson=");
        sbLIZ.append(this.challengeNamesJson);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
