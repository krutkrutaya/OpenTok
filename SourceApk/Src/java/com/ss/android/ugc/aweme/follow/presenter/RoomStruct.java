package com.ss.android.ugc.aweme.follow.presenter;

import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class RoomStruct extends LiveRoomStruct {
    public static RoomStruct fromAweme(Aweme aweme) {
        RoomStruct roomStruct = new RoomStruct();
        User author = aweme.getAuthor();
        ((LiveRoomStruct) roomStruct).owner = author;
        if (author != null) {
            ((LiveRoomStruct) roomStruct).id = author.roomId;
        }
        if (aweme.getRoom() != null) {
            ((LiveRoomStruct) roomStruct).id = aweme.getRoom().roomId;
            ((LiveRoomStruct) roomStruct).tvStationRoomStruct = aweme.getRoom().tvStationRoomStruct;
        }
        if (aweme.getAuthor() != null) {
            ((LiveRoomStruct) roomStruct).roomCover = aweme.getAuthor().roomCover != null ? aweme.getAuthor().roomCover : aweme.getAuthor().getAvatarThumb();
        }
        if (aweme.getStreamUrlModel() != null) {
            StreamUrlStruct streamUrlStruct = new StreamUrlStruct();
            ((LiveRoomStruct) roomStruct).stream_url = streamUrlStruct;
            streamUrlStruct.rtmp_pull_url = aweme.getStreamUrlModel().rtmpPullUrl;
        }
        ((LiveRoomStruct) roomStruct).isOfficialType = false;
        ((LiveRoomStruct) roomStruct).isScreenshot = false;
        ((LiveRoomStruct) roomStruct).isThirdParty = false;
        ((LiveRoomStruct) roomStruct).liveTypeAudio = false;
        if (aweme.getVideoFeedTag() != null) {
            ((LiveRoomStruct) roomStruct).videoFeedTag = aweme.getVideoFeedTag();
        }
        return roomStruct;
    }

    public static LiveMode getStreamType(LiveRoomStruct liveRoomStruct) {
        if (liveRoomStruct.isScreenshot) {
            return LiveMode.SCREEN_RECORD;
        }
        int i = liveRoomStruct.liveRoomMode;
        return i == 6 ? LiveMode.LIVE_STUDIO : liveRoomStruct.isThirdParty ? LiveMode.THIRD_PARTY : liveRoomStruct.liveTypeAudio ? LiveMode.AUDIO : i == 7 ? LiveMode.LIVE_VOICE : LiveMode.VIDEO;
    }

    public static LiveMode getStreamType(NewLiveRoomStruct newLiveRoomStruct) {
        if (newLiveRoomStruct.isScreenshot) {
            return LiveMode.SCREEN_RECORD;
        }
        int i = newLiveRoomStruct.liveRoomMode;
        return i == 6 ? LiveMode.LIVE_STUDIO : newLiveRoomStruct.isThirdParty ? LiveMode.THIRD_PARTY : newLiveRoomStruct.liveTypeAudio ? LiveMode.AUDIO : i == 7 ? LiveMode.LIVE_VOICE : LiveMode.VIDEO;
    }
}
