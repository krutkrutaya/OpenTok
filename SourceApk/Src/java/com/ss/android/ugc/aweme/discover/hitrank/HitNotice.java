package com.ss.android.ugc.aweme.discover.hitrank;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.message.model.SimpleUser;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HitNotice extends BaseResponse {

    @03EW("user_list")
    public ArrayList<SimpleUser> userList;

    public HitNotice(ArrayList<SimpleUser> arrayList) {
        this.userList = arrayList;
    }

    public final HitNotice copy(ArrayList<SimpleUser> arrayList) {
        return new HitNotice(arrayList);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof HitNotice) && Intrinsics.LJI(this.userList, ((HitNotice) obj).userList);
    }

    public final ArrayList<SimpleUser> getUserList() {
        return this.userList;
    }

    public int hashCode() {
        return this.userList.hashCode();
    }

    public final void setUserList(ArrayList<SimpleUser> arrayList) {
        this.userList = arrayList;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HitNotice(userList=");
        sbLIZ.append(this.userList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
