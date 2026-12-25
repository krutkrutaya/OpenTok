package com.ss.android.ugc.profile.business.live.notificationlive.ui;

import X.00fM;
import X.02y4;
import X.03FD;
import X.07QX;
import X.0Kig;
import X.0Kih;
import X.0LOD;
import X.C197101M3n;
import com.bytedance.jedi.arch.ext.list.ListState;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationChoiceState implements 0Kig {
    public static final int $stable = 8;
    public final String hotsoonText;
    public final boolean isHotsoonHasMore;
    public final boolean isSelf;
    public final ListState<07QX, C197101M3n> listState;
    public final boolean pushSwitchState;
    public final String secUserId;
    public final HashMap<String, Integer> unreadCountMap;
    public final List<String> unreadUidList;
    public final String userId;
    public final int vcdCount;

    public NotificationChoiceState() {
        this(null, null, false, null, false, 0, null, false, null, null, 1023, null);
    }

    public NotificationChoiceState(String str, String str2, boolean z, ListState<07QX, C197101M3n> listState, boolean z2, int i, String str3, boolean z3, HashMap<String, Integer> map, List<String> list) {
        this.userId = str;
        this.secUserId = str2;
        this.isSelf = z;
        this.listState = listState;
        this.isHotsoonHasMore = z2;
        this.vcdCount = i;
        this.hotsoonText = str3;
        this.pushSwitchState = z3;
        this.unreadCountMap = map;
        this.unreadUidList = list;
    }

    public NotificationChoiceState(String str, String str2, boolean z, ListState listState, boolean z2, int i, String str3, boolean z3, HashMap map, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? "" : str2, (i2 & 4) != 0 ? false : z, (i2 & 8) != 0 ? new ListState(new C197101M3n(false, 0, 0L, false, 0, 0, false, 255), (List) null, (0Kih) null, (0Kih) null, (0LOD) null, 30, (DefaultConstructorMarker) null) : listState, (i2 & 16) != 0 ? false : z2, (i2 & 32) == 0 ? i : 0, (i2 & 64) == 0 ? str3 : "", (i2 & 128) != 0 ? true : z3, (i2 & 256) != 0 ? new HashMap() : map, (i2 & 512) != 0 ? 03FD.INSTANCE : list);
    }

    public final NotificationChoiceState copy(String str, String str2, boolean z, ListState<07QX, C197101M3n> listState, boolean z2, int i, String str3, boolean z3, HashMap<String, Integer> map, List<String> list) {
        return new NotificationChoiceState(str, str2, z, listState, z2, i, str3, z3, map, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NotificationChoiceState)) {
            return false;
        }
        NotificationChoiceState notificationChoiceState = (NotificationChoiceState) obj;
        return Intrinsics.LJI(this.userId, notificationChoiceState.userId) && Intrinsics.LJI(this.secUserId, notificationChoiceState.secUserId) && this.isSelf == notificationChoiceState.isSelf && Intrinsics.LJI(this.listState, notificationChoiceState.listState) && this.isHotsoonHasMore == notificationChoiceState.isHotsoonHasMore && this.vcdCount == notificationChoiceState.vcdCount && Intrinsics.LJI(this.hotsoonText, notificationChoiceState.hotsoonText) && this.pushSwitchState == notificationChoiceState.pushSwitchState && Intrinsics.LJI(this.unreadCountMap, notificationChoiceState.unreadCountMap) && Intrinsics.LJI(this.unreadUidList, notificationChoiceState.unreadUidList);
    }

    public final String getHotsoonText() {
        return this.hotsoonText;
    }

    public final ListState<07QX, C197101M3n> getListState() {
        return this.listState;
    }

    public final boolean getPushSwitchState() {
        return this.pushSwitchState;
    }

    public final String getSecUserId() {
        return this.secUserId;
    }

    public final HashMap<String, Integer> getUnreadCountMap() {
        return this.unreadCountMap;
    }

    public final List<String> getUnreadUidList() {
        return this.unreadUidList;
    }

    public final String getUserId() {
        return this.userId;
    }

    public final int getVcdCount() {
        return this.vcdCount;
    }

    public int hashCode() {
        return (((((((((((((((((this.userId.hashCode() * 31) + this.secUserId.hashCode()) * 31) + 00fM.T2(this.isSelf)) * 31) + this.listState.hashCode()) * 31) + 00fM.T2(this.isHotsoonHasMore)) * 31) + this.vcdCount) * 31) + this.hotsoonText.hashCode()) * 31) + 00fM.T2(this.pushSwitchState)) * 31) + this.unreadCountMap.hashCode()) * 31) + this.unreadUidList.hashCode();
    }

    public final boolean isHotsoonHasMore() {
        return this.isHotsoonHasMore;
    }

    public final boolean isSelf() {
        return this.isSelf;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NotificationChoiceState(userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", secUserId=");
        sbLIZ.append(this.secUserId);
        sbLIZ.append(", isSelf=");
        sbLIZ.append(this.isSelf);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.listState);
        sbLIZ.append(", isHotsoonHasMore=");
        sbLIZ.append(this.isHotsoonHasMore);
        sbLIZ.append(", vcdCount=");
        sbLIZ.append(this.vcdCount);
        sbLIZ.append(", hotsoonText=");
        sbLIZ.append(this.hotsoonText);
        sbLIZ.append(", pushSwitchState=");
        sbLIZ.append(this.pushSwitchState);
        sbLIZ.append(", unreadCountMap=");
        sbLIZ.append(this.unreadCountMap);
        sbLIZ.append(", unreadUidList=");
        sbLIZ.append(this.unreadUidList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
