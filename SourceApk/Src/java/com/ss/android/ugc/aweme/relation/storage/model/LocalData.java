package com.ss.android.ugc.aweme.relation.storage.model;

import X.03EW;
import X.03FD;
import X.C753602y4;
import X.EnumC294011HvP;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class LocalData {

    @03EW("has_more")
    public final Boolean _hasMore;

    @03EW("local_type")
    public final Integer _localType;

    @03EW("user_ids")
    public final List<String> _userIds;

    @03EW("users")
    public final List<UserData> _userList;

    public LocalData(Integer num, List<UserData> list, List<String> list2, Boolean bool) {
        this._localType = num;
        this._userList = list;
        this._userIds = list2;
        this._hasMore = bool;
    }

    public final EnumC294011HvP LIZ() {
        Integer num = this._localType;
        for (EnumC294011HvP enumC294011HvP : EnumC294011HvP.values()) {
            int value = enumC294011HvP.getValue();
            if (num != null && value == num.intValue()) {
                return enumC294011HvP;
            }
        }
        return null;
    }

    public final List<String> LIZIZ() {
        List<String> list = this._userIds;
        return list == null ? 03FD.INSTANCE : list;
    }

    public final List<UserData> LIZJ() {
        List<UserData> list = this._userList;
        return list == null ? 03FD.INSTANCE : list;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LocalData(_localType=");
        sbLIZ.append(LIZ());
        sbLIZ.append(", _userList=");
        List<UserData> list = this._userList;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(", _userIds=");
        sbLIZ.append(this._userIds);
        sbLIZ.append(", _hasMore=");
        sbLIZ.append(this._hasMore);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
