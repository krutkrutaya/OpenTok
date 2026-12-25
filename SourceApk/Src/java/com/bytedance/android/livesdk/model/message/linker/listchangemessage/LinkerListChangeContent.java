package com.bytedance.android.livesdk.model.message.linker.listchangemessage;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkerListChangeContent {

    @03EW("linked_users")
    public List<LinkListUser> onLineUsers = new ArrayList();

    @03EW("applied_users")
    public List<LinkListUser> waitingUsers = new ArrayList();

    @03EW("connecting_users")
    public List<LinkListUser> connectingUsers = new ArrayList();
}
