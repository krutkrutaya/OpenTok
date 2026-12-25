package com.ss.android.ugc.aweme.poi.leaderboard.map.data.model;

import X.02y4;
import X.030D;
import X.030F;
import X.03EW;
import X.03FD;
import X.03PN;
import X.C1278711cP;
import X.C1284411dK;
import com.google.gson.k;
import com.google.gson.n;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapResponseDto {
    public static final int $stable = 8;

    @03EW("basic_info")
    public final k basicInfoOrigin;

    @03EW("is_user_in_metro")
    public final Boolean isUserInMetro;

    @03EW("item_list")
    public final List<LeaderboardMapPoiItem> itemList;

    @03EW("share_info")
    public final k shareInfoOrigin;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public LeaderboardMapResponseDto() {
        this(null, null, null, null, null, null);
    }

    public LeaderboardMapResponseDto(Integer num, String str, List<LeaderboardMapPoiItem> list, k kVar, Boolean bool, k kVar2) {
        this.statusCode = num;
        this.statusMsg = str;
        this.itemList = list;
        this.basicInfoOrigin = kVar;
        this.isUserInMetro = bool;
        this.shareInfoOrigin = kVar2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LeaderboardMapResponseDto)) {
            return false;
        }
        LeaderboardMapResponseDto leaderboardMapResponseDto = (LeaderboardMapResponseDto) obj;
        return Intrinsics.LJI(this.statusCode, leaderboardMapResponseDto.statusCode) && Intrinsics.LJI(this.statusMsg, leaderboardMapResponseDto.statusMsg) && Intrinsics.LJI(this.itemList, leaderboardMapResponseDto.itemList) && Intrinsics.LJI(this.basicInfoOrigin, leaderboardMapResponseDto.basicInfoOrigin) && Intrinsics.LJI(this.isUserInMetro, leaderboardMapResponseDto.isUserInMetro) && Intrinsics.LJI(this.shareInfoOrigin, leaderboardMapResponseDto.shareInfoOrigin);
    }

    public int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<LeaderboardMapPoiItem> list = this.itemList;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        k kVar = this.basicInfoOrigin;
        int iHashCode4 = (iHashCode3 + (kVar == null ? 0 : kVar.hashCode())) * 31;
        Boolean bool = this.isUserInMetro;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        k kVar2 = this.shareInfoOrigin;
        return iHashCode5 + (kVar2 != null ? kVar2.hashCode() : 0);
    }

    public final Boolean isUserInMetro() {
        return this.isUserInMetro;
    }

    public final C1278711cP toDomainModel() {
        LeaderboardMapBasicInfo leaderboardMapBasicInfo;
        LeaderboardMapBasicInfo leaderboardMapBasicInfo2;
        k kVar = this.basicInfoOrigin;
        LeaderboardMapShareInfo leaderboardMapShareInfo = null;
        if (kVar == null || !(kVar instanceof n)) {
            kVar = null;
            leaderboardMapBasicInfo = null;
        } else {
            try {
                leaderboardMapBasicInfo2 = (LeaderboardMapBasicInfo) 03PN.LIZ(kVar.toString(), LeaderboardMapBasicInfo.class);
                030D.constructor-impl(leaderboardMapBasicInfo2);
            } catch (Throwable th) {
                leaderboardMapBasicInfo2 = new 030F(th);
                030D.constructor-impl(leaderboardMapBasicInfo2);
            }
            if (030D.isFailure-impl(leaderboardMapBasicInfo2)) {
                leaderboardMapBasicInfo2 = null;
            }
            leaderboardMapBasicInfo = leaderboardMapBasicInfo2;
        }
        Integer num = this.statusCode;
        String str = this.statusMsg;
        03FD r7 = this.itemList;
        if (r7 == null) {
            r7 = 03FD.INSTANCE;
        }
        String string = kVar != null ? kVar.toString() : null;
        Boolean bool = this.isUserInMetro;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        C1284411dK c1284411dK = LeaderboardMapShareInfo.Companion;
        k kVar2 = this.shareInfoOrigin;
        c1284411dK.getClass();
        if (kVar2 != null && (kVar2 instanceof n)) {
            n nVarLJIILL = kVar2.LJIILL();
            leaderboardMapShareInfo = new LeaderboardMapShareInfo(C1284411dK.LIZ(nVarLJIILL.LJJIIJ("content")), C1284411dK.LIZ(nVarLJIILL.LJJIIJ("dm_scene")), C1284411dK.LIZ(nVarLJIILL.LJJIIJ("recommendation")));
        }
        return new C1278711cP(num, str, r7, leaderboardMapBasicInfo, string, zBooleanValue, leaderboardMapShareInfo);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapResponseDto(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", itemList=");
        sbLIZ.append(this.itemList);
        sbLIZ.append(", basicInfoOrigin=");
        sbLIZ.append(this.basicInfoOrigin);
        sbLIZ.append(", isUserInMetro=");
        sbLIZ.append(this.isUserInMetro);
        sbLIZ.append(", shareInfoOrigin=");
        sbLIZ.append(this.shareInfoOrigin);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
