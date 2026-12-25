package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.0ASE;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCreateChannelResponse;
import com.bytedance.android.livesdk.model.message.linkcore.CreateChannelResponse;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.controller.ResumeResp;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LinkCoreModelKt {
    public static final boolean currentUserIsAnchor() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        User owner = room != null ? room.getOwner() : null;
        return owner != null && owner.getId() == UserService.getInstance().user().getCurrentUserId();
    }

    public static final boolean playerIsCurrentUserOrNull(Player player) {
        return player == null || player.uid == UserService.getInstance().user().getCurrentUserId();
    }

    public static final CreateChannelResult toCreateChannelResult(HydratePreCreatedChannelResult hydratePreCreatedChannelResult) {
        BizCreateChannelResponse bizCreateChannelResponse = hydratePreCreatedChannelResult.bizData;
        boolean z = hydratePreCreatedChannelResult.isResume;
        String str = hydratePreCreatedChannelResult.selfLinkMicId;
        return new CreateChannelResult(bizCreateChannelResponse, z, (ResumeResp) null, str, new CreateChannelResponse(hydratePreCreatedChannelResult.channelId, (RTCExtraInfo) null, str, Integer.valueOf(z ? 1 : 0), hydratePreCreatedChannelResult.bizData, (LayoutState) null, new ArrayList()));
    }
}
