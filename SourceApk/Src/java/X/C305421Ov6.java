package X;

import android.text.TextUtils;
import com.bytedance.android.livesdkapi.depend.model.live.CustomTabInfo;
import com.bytedance.android.livesdkapi.depend.model.live.EnlargeViewInfo;
import com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.google.gson.p;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.PreviewEnlargeViewInfo;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import com.ss.android.ugc.aweme.follow.presenter.RoomStruct;

/* renamed from: X.1Ov6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305421Ov6 {
    public static RoomStruct LIZ(Room room) {
        StreamUrl streamUrl;
        String str = null;
        if (room == null) {
            return null;
        }
        RoomStruct roomStruct = new RoomStruct();
        ((LiveRoomStruct) roomStruct).id = room.getId();
        ((LiveRoomStruct) roomStruct).ownerUserId = room.getOwnerUserId();
        StreamUrlStruct streamUrlStructLIZIZ = LIZIZ(room.getStreamUrl(), room.getMultiStreamDefaultQualitySdkKey());
        if (streamUrlStructLIZIZ == null) {
            return null;
        }
        if (room.multiStreamScene == 1 && (streamUrl = room.multiStreamUrl) != null) {
            LiveCoreSDKData liveCoreSDKData = streamUrl.liveCoreSDKData;
            if (liveCoreSDKData != null && liveCoreSDKData.getDefaultQuality() != null) {
                str = room.multiStreamUrl.liveCoreSDKData.getDefaultQuality().sdkKey;
            }
            ((LiveRoomStruct) roomStruct).multiStreamUrl = LIZIZ(room.multiStreamUrl, str);
            ((LiveRoomStruct) roomStruct).multiStreamId = room.multiStreamId;
            ((LiveRoomStruct) roomStruct).multiStreamIdStr = room.multiStreamIdStr;
            ((LiveRoomStruct) roomStruct).multiStreamScene = room.multiStreamScene;
            ((LiveRoomStruct) roomStruct).multiStreamSource = room.multiStreamSource;
        }
        EnlargeViewInfo enlargeViewInfo = room.enlargeViewInfo;
        if (enlargeViewInfo != null) {
            PreviewEnlargeViewInfo previewEnlargeViewInfo = new PreviewEnlargeViewInfo();
            previewEnlargeViewInfo.enablerEnlargeView = enlargeViewInfo.enablerEnlargeView;
            previewEnlargeViewInfo.portraitView = enlargeViewInfo.portraitView;
            previewEnlargeViewInfo.landscapeView = enlargeViewInfo.landscapeView;
            ((LiveRoomStruct) roomStruct).previewEnlargeViewInfo = previewEnlargeViewInfo;
        }
        String str2 = room.roomCreateAbParam;
        if (str2 != null) {
            ((LiveRoomStruct) roomStruct).roomCreateAbParam = str2;
        }
        CustomTabInfo customTabInfo = room.customTabInfo;
        if (customTabInfo != null) {
            ((LiveRoomStruct) roomStruct).previewCustomTabInfo = 08C7.LIZJ(customTabInfo);
        }
        ((LiveRoomStruct) roomStruct).stream_url = streamUrlStructLIZIZ;
        ((LiveRoomStruct) roomStruct).isThirdParty = room.isThirdParty;
        ((LiveRoomStruct) roomStruct).isScreenshot = room.isScreenshot;
        ((LiveRoomStruct) roomStruct).liveTypeAudio = room.getStreamType() == LiveMode.AUDIO;
        if (room.getStreamType() == LiveMode.LIVE_VOICE) {
            ((LiveRoomStruct) roomStruct).liveRoomMode = 7;
        }
        return roomStruct;
    }

    public static StreamUrlStruct LIZIZ(StreamUrl streamUrl, String str) {
        LiveCoreSDKData liveCoreSDKData;
        String strLJIJJ;
        if (streamUrl == null) {
            return null;
        }
        StreamUrlStruct streamUrlStruct = new StreamUrlStruct();
        streamUrlStruct.sid = streamUrl.id;
        streamUrlStruct.provider = streamUrl.provider;
        streamUrlStruct.rtmp_push_url = streamUrl.LIZLLL();
        String str2 = streamUrl.rtmpPullUrl;
        streamUrlStruct.rtmp_pull_url = str2;
        if (TextUtils.isEmpty(str2) && (liveCoreSDKData = streamUrl.liveCoreSDKData) != null && liveCoreSDKData.getPullData() != null) {
            String streamData = liveCoreSDKData.getPullData().getStreamData();
            if (streamData != null) {
                try {
                    new p();
                    strLJIJJ = p.LIZIZ(streamData).LJIILL().LJJIJIIJI("data").LJJIJIIJI("origin").LJJIJIIJI("main").LJJIIJ("flv").LJIJJ();
                } catch (Exception unused) {
                }
                streamUrlStruct.rtmp_pull_url = strLJIJJ;
            } else {
                strLJIJJ = null;
                streamUrlStruct.rtmp_pull_url = strLJIJJ;
            }
        }
        if (TextUtils.isEmpty(streamUrlStruct.rtmp_pull_url)) {
            return null;
        }
        streamUrlStruct.mDefaultResolution = str;
        streamUrlStruct.aliveTimestamp = streamUrl.aliveTimestamp;
        streamUrlStruct.drmType = streamUrl.drmType;
        streamUrlStruct.streamLanguage = streamUrl.streamLanguage;
        return streamUrlStruct;
    }
}
