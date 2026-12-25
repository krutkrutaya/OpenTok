package com.ss.android.ugc.aweme.inbox.bulletin.pat.data;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C184430qBb;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BulletinPatInteractionListResponse {

    @03EW("biz_extra")
    public final Map<String, String> bizExtra;
    public final 02zH canPatBackByUser$delegate;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("next_cursor")
    public final String nextCursor;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("total")
    public final Integer total;

    @03EW("users")
    public final List<BulletinPatInteractionDisplay> users;
    public static final C184430qBb Companion = new Object() { // from class: X.0qBb
    };
    public static final int $stable = 8;
    public static final Gson GSON = new Gson();
    public static final Type CAN_PAT_BACK_TYPE = new TypeToken<Map<String, ? extends Boolean>>() { // from class: X.0pyb
    }.getType();

    public BulletinPatInteractionListResponse() {
        this(-1, null, null, Boolean.FALSE, null, null, null);
    }

    public BulletinPatInteractionListResponse(Integer num, String str, List<BulletinPatInteractionDisplay> list, Boolean bool, String str2, Map<String, String> map, Integer num2) {
        this.statusCode = num;
        this.statusMsg = str;
        this.users = list;
        this.hasMore = bool;
        this.nextCursor = str2;
        this.bizExtra = map;
        this.total = num2;
        this.canPatBackByUser$delegate = 02zF.LIZJ(new AwS513S0100000_23_I1(this, 19));
    }

    private final Map<String, Boolean> getCanPatBackByUser() {
        return (Map) this.canPatBackByUser$delegate.getValue();
    }

    public final boolean canPatBack(Long l) {
        if (l == null || l.longValue() <= 0) {
            return false;
        }
        return Intrinsics.LJI(getCanPatBackByUser().get(l.toString()), Boolean.TRUE);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinPatInteractionListResponse)) {
            return false;
        }
        BulletinPatInteractionListResponse bulletinPatInteractionListResponse = (BulletinPatInteractionListResponse) obj;
        return Intrinsics.LJI(this.statusCode, bulletinPatInteractionListResponse.statusCode) && Intrinsics.LJI(this.statusMsg, bulletinPatInteractionListResponse.statusMsg) && Intrinsics.LJI(this.users, bulletinPatInteractionListResponse.users) && Intrinsics.LJI(this.hasMore, bulletinPatInteractionListResponse.hasMore) && Intrinsics.LJI(this.nextCursor, bulletinPatInteractionListResponse.nextCursor) && Intrinsics.LJI(this.bizExtra, bulletinPatInteractionListResponse.bizExtra) && Intrinsics.LJI(this.total, bulletinPatInteractionListResponse.total);
    }

    public int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<BulletinPatInteractionDisplay> list = this.users;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.hasMore;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.nextCursor;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, String> map = this.bizExtra;
        int iHashCode6 = (iHashCode5 + (map == null ? 0 : map.hashCode())) * 31;
        Integer num2 = this.total;
        return iHashCode6 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinPatInteractionListResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", users=");
        sbLIZ.append(this.users);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", bizExtra=");
        sbLIZ.append(this.bizExtra);
        sbLIZ.append(", total=");
        sbLIZ.append(this.total);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Long totalCount() {
        if (this.total != null) {
            Long lValueOf = Long.valueOf(r0.intValue());
            if (lValueOf.longValue() > 0) {
                return lValueOf;
            }
        }
        return null;
    }
}
