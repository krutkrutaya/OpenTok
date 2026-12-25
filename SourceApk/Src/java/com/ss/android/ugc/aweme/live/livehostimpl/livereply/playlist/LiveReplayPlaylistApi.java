package com.ss.android.ugc.aweme.live.livehostimpl.livereply.playlist;

import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06va;
import X.0ARJ;
import X.InterfaceC252503z4;
import X.InterfaceC295607Sk;
import com.bytedance.android.livesdk.chatroom.model.CreatePlaylistData;
import com.bytedance.android.livesdk.chatroom.model.CreatePlaylistReq;
import com.bytedance.android.livesdk.chatroom.model.GetPlaylistAddableItemData;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface LiveReplayPlaylistApi {
    @06ts("/webcast/anchor/replay/playlist/create/")
    Object createLiveReplayPlaylist(@06uW CreatePlaylistReq createPlaylistReq, InterfaceC252503z4<? super 0ARJ<CreatePlaylistData>> interfaceC252503z4);

    @06t0("/webcast/anchor/replay/playlist/item_list/")
    Object getLiveReplayPlaylist(@06va("cursor") long j, @06va("page_size") int i, InterfaceC252503z4<? super 0ARJ<GetPlaylistAddableItemData>> interfaceC252503z4);

    @InterfaceC295607Sk
    @06ts("/webcast/anchor/replay/playlist/update_reminder/")
    Object updateReminder(@06vM("type") int i, InterfaceC252503z4<? super 0ARJ<CreatePlaylistData>> interfaceC252503z4);
}
