package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreateChannelContent {

    @03EW("owner")
    public Player owner;

    @03EW("owner_link_mic_id")
    public String ownerLinkMicId;

    @03EW("owner_linker_session_id")
    public String ownerLinkerSessionId;

    public CreateChannelContent() {
        this(null, null, null);
    }

    public CreateChannelContent(Player player, String str, String str2) {
        this.owner = player;
        this.ownerLinkMicId = str;
        this.ownerLinkerSessionId = str2;
    }
}
