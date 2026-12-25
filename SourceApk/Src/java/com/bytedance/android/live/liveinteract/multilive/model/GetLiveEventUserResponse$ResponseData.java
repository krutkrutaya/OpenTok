package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetLiveEventUserResponse$ResponseData {

    @03EW("invited_users")
    public List<GetLiveEventUserResponse$InvitedListUser> invitedUsers = new ArrayList();

    @03EW("registered_users")
    public List<GetLiveEventUserResponse$RegisteredListUser> registeredUsers = new ArrayList();
}
