package com.ss.android.ugc.aweme.bean;

import X.030D;
import X.030F;
import X.03EW;
import X.04Ua;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class GroupChatInfo {

    @03EW("group_id")
    public final String groupId;

    public GroupChatInfo(String str) {
        this.groupId = str;
    }

    public final String LIZ() {
        String strLJI;
        try {
            04Ua.LIZ.getClass();
            strLJI = 04Ua.LJI(this);
            030D.constructor-impl(strLJI);
        } catch (Throwable th) {
            strLJI = new 030F(th);
            030D.constructor-impl(strLJI);
        }
        if (030D.isFailure-impl(strLJI)) {
            strLJI = null;
        }
        return strLJI;
    }
}
