package com.bytedance.android.livesdk.chatroom.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class GetPlaylistAddableItemData {

    @C03EW("has_more")
    public boolean hasMore;

    @C03EW("next_cursor")
    public long nextCursor;

    @C03EW("replays")
    public List<AddableReplay> replays = new ArrayList();
}
