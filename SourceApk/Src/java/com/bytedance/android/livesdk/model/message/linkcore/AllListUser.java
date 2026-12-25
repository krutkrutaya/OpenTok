package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AllListUser {

    @03EW("applied_list")
    public List<LinkLayerListUser> appliedList;

    @03EW("invited_list")
    public List<LinkLayerListUser> invitedList;

    @03EW("linked_list")
    public List<LinkLayerListUser> linkedList;

    @03EW("ready_list")
    public List<LinkLayerListUser> readyList;

    public AllListUser() {
        this(null, null, null, null);
    }

    public AllListUser(List<LinkLayerListUser> list, List<LinkLayerListUser> list2, List<LinkLayerListUser> list3, List<LinkLayerListUser> list4) {
        this.linkedList = list;
        this.appliedList = list2;
        this.invitedList = list3;
        this.readyList = list4;
    }
}
