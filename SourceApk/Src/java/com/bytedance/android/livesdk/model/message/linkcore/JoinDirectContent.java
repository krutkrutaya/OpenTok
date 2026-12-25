package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class JoinDirectContent {

    @03EW("all_users")
    public AllListUser allUsers;

    @03EW("joiner")
    public LinkLayerListUser joiner;

    public JoinDirectContent() {
        this(null, null);
    }

    public JoinDirectContent(LinkLayerListUser linkLayerListUser, AllListUser allListUser) {
        this.joiner = linkLayerListUser;
        this.allUsers = allListUser;
    }
}
