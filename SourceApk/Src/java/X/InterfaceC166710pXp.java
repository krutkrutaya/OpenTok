package X;

import com.ss.lyrax.core.ILyraxPublisher;
import com.ss.lyrax.core.ILyraxSubscriber;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.room.ILyraxRoomAutoSubscribeStrategy;
import com.ss.lyrax.core.room.ILyraxRoomListener;
import com.ss.lyrax.core.room.LyraxLinkMicType;
import com.ss.lyrax.core.room.LyraxMessageType;
import com.ss.lyrax.core.room.LyraxPostProcessParameter;
import com.ss.lyrax.core.room.LyraxRoomAttribute;
import com.ss.lyrax.core.room.LyraxRoomConfig;
import com.ss.lyrax.core.room.LyraxRoomVisibility;
import com.ss.lyrax.core.room.LyraxUserInfo;
import com.ss.lyrax.core.room.LyraxVideoRemoteConfig;
import com.ss.lyrax.core.stream.LyraxForwardStreamInfo;
import com.ss.lyrax.core.stream.LyraxStreamIndex;
import com.ss.lyrax.core.stream.LyraxStreamMediaType;
import com.ss.lyrax.core.transcoder.LyraxTranscoderParam;
import com.ss.lyrax.core.utils.LyraxValue;
import com.ss.lyrax.core.video.LyraxVideoPerfDegradeLimit;
import java.util.List;

/* renamed from: X.0pXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC166710pXp extends InterfaceC165460pSu {
    LyraxErrorCode addPublisher(ILyraxPublisher iLyraxPublisher);

    LyraxErrorCode addSubscriber(ILyraxSubscriber iLyraxSubscriber);

    void dispose();

    boolean findPublisher(ILyraxPublisher iLyraxPublisher);

    String getLocalUserId();

    @Override // X.InterfaceC165460pSu
    /* synthetic */ long getNativePtr();

    ILyraxPublisher getPublisher(LyraxStreamIndex lyraxStreamIndex);

    String getRoomId();

    LyraxErrorCode joinRoom(String str, LyraxUserInfo lyraxUserInfo, LyraxRoomConfig lyraxRoomConfig);

    LyraxErrorCode leaveRoom();

    LyraxErrorCode muteAllRemoteStream(LyraxStreamIndex lyraxStreamIndex, LyraxStreamMediaType lyraxStreamMediaType);

    LyraxErrorCode pauseAllSubscribedStream(LyraxStreamMediaType lyraxStreamMediaType);

    LyraxErrorCode removePublisher(ILyraxPublisher iLyraxPublisher);

    LyraxErrorCode removeSubscriber(ILyraxSubscriber iLyraxSubscriber);

    LyraxErrorCode replayUserInfoNotification();

    LyraxErrorCode resumeAllSubscribedStream(LyraxStreamMediaType lyraxStreamMediaType);

    long sendRoomMessage(String str);

    long sendUserMessage(String str, String str2, LyraxMessageType lyraxMessageType);

    LyraxErrorCode setDefaultRemoteVideoConfig(LyraxVideoRemoteConfig lyraxVideoRemoteConfig);

    LyraxErrorCode setLinkMicType(LyraxLinkMicType lyraxLinkMicType);

    LyraxErrorCode setListener(ILyraxRoomListener iLyraxRoomListener);

    LyraxErrorCode setLyraxRoomAutoSubscribeStrategy(ILyraxRoomAutoSubscribeStrategy iLyraxRoomAutoSubscribeStrategy);

    LyraxErrorCode setPostProcessParameter(LyraxPostProcessParameter lyraxPostProcessParameter);

    LyraxErrorCode setRemoteAudioPlaybackVolume(int i);

    LyraxErrorCode setRemoteAudioPlaybackVolume(String str, int i);

    LyraxErrorCode setRoomAttribute(LyraxRoomAttribute lyraxRoomAttribute, LyraxValue lyraxValue);

    LyraxErrorCode setRoomVisibility(LyraxRoomVisibility lyraxRoomVisibility);

    LyraxErrorCode setUserVisibility(boolean z);

    LyraxErrorCode setVideoPerfDegradeLimit(String str, LyraxStreamIndex lyraxStreamIndex, LyraxVideoPerfDegradeLimit lyraxVideoPerfDegradeLimit);

    LyraxErrorCode startForwardStreamToRooms(List<LyraxForwardStreamInfo> list);

    LyraxErrorCode startPushMixedStreamToCDN(String str, LyraxTranscoderParam lyraxTranscoderParam);

    LyraxErrorCode stopForwardStreamToRooms();

    LyraxErrorCode stopPushMixedStreamToCDN(String str);

    LyraxErrorCode unmuteAllRemoteStream(LyraxStreamIndex lyraxStreamIndex, LyraxStreamMediaType lyraxStreamMediaType);

    LyraxErrorCode updateForwardStreamToRooms(List<LyraxForwardStreamInfo> list);

    LyraxErrorCode updatePushMixedStreamToCDN(String str, LyraxTranscoderParam lyraxTranscoderParam);

    LyraxErrorCode updateToken(String str);
}
