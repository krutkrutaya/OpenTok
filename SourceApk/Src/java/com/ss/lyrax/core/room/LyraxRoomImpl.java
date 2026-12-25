package com.ss.lyrax.core.room;

import X.InterfaceC166710pXp;
import android.os.Build;
import com.ss.lyrax.core.ILyraxPublisher;
import com.ss.lyrax.core.ILyraxSubscriber;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.publisher.LyraxPublisherImpl;
import com.ss.lyrax.core.stream.LyraxForwardStreamInfo;
import com.ss.lyrax.core.stream.LyraxStreamIndex;
import com.ss.lyrax.core.stream.LyraxStreamMediaType;
import com.ss.lyrax.core.transcoder.LyraxTranscoderParam;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;
import com.ss.lyrax.core.utils.LyraxValue;
import com.ss.lyrax.core.video.LyraxVideoPerfDegradeLimit;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxRoomImpl implements InterfaceC166710pXp {
    public final long LIZ;
    public final Set<ILyraxPublisher> LIZIZ = Collections.synchronizedSet(new HashSet(LyraxStreamIndex.kMax.value()));

    public LyraxRoomImpl(long j) {
        if (j == 0) {
            throw new IllegalStateException("native handle is invalid");
        }
        if (Build.VERSION.SDK_INT >= 33) {
            LyraxNativeCleaner.LIZ(j, nativeGetDestroyRoom(), this);
        }
        this.LIZ = j;
    }

    public static native LyraxErrorCode nativeAddPublisher(long j, long j2);

    public static native LyraxErrorCode nativeAddSubscriber(long j, long j2);

    public static native void nativeDispose(long j);

    public static native boolean nativeEquals(long j, long j2);

    public static native long nativeGetDestroyRoom();

    public static native String nativeGetLocalUserId(long j);

    public static native long nativeGetPublisher(long j, LyraxStreamIndex lyraxStreamIndex);

    public static native String nativeGetRoomId(long j);

    public static native LyraxErrorCode nativeJoinRoom(long j, String str, LyraxUserInfo lyraxUserInfo, LyraxRoomConfig lyraxRoomConfig);

    public static native LyraxErrorCode nativeLeaveRoom(long j);

    public static native LyraxErrorCode nativeMuteAllRemoteStream(long j, LyraxStreamIndex lyraxStreamIndex, LyraxStreamMediaType lyraxStreamMediaType);

    public static native LyraxErrorCode nativePauseAllSubscribedStream(long j, LyraxStreamMediaType lyraxStreamMediaType);

    public static native LyraxErrorCode nativeRemovePublisher(long j, long j2);

    public static native LyraxErrorCode nativeRemoveSubscriber(long j, long j2);

    public static native LyraxErrorCode nativeReplayUserInfoNotification(long j);

    public static native LyraxErrorCode nativeResumeAllSubscribedStream(long j, LyraxStreamMediaType lyraxStreamMediaType);

    public static native long nativeSendRoomMessage(long j, String str);

    public static native long nativeSendUserMessage(long j, String str, String str2, LyraxMessageType lyraxMessageType);

    public static native LyraxErrorCode nativeSetDefaultRemoteVideoConfig(long j, LyraxVideoRemoteConfig lyraxVideoRemoteConfig);

    public static native LyraxErrorCode nativeSetLinkMicType(long j, LyraxLinkMicType lyraxLinkMicType);

    public static native LyraxErrorCode nativeSetListener(long j, ILyraxRoomListener iLyraxRoomListener);

    public static native LyraxErrorCode nativeSetLyraxRoomAutoSubscribeStrategy(long j, ILyraxRoomAutoSubscribeStrategy iLyraxRoomAutoSubscribeStrategy);

    public static native LyraxErrorCode nativeSetPostProcessParameter(long j, LyraxPostProcessParameter lyraxPostProcessParameter);

    public static native LyraxErrorCode nativeSetRemoteAudioPlaybackVolume(long j, int i);

    public static native LyraxErrorCode nativeSetRemoteUserAudioPlaybackVolume(long j, String str, int i);

    public static native LyraxErrorCode nativeSetRoomAttribute(long j, LyraxRoomAttribute lyraxRoomAttribute, LyraxValue lyraxValue);

    public static native LyraxErrorCode nativeSetRoomVisibility(long j, LyraxRoomVisibility lyraxRoomVisibility);

    public static native LyraxErrorCode nativeSetUserVisibility(long j, boolean z);

    public static native LyraxErrorCode nativeSetVideoPerfDegradeLimit(long j, String str, LyraxStreamIndex lyraxStreamIndex, LyraxVideoPerfDegradeLimit lyraxVideoPerfDegradeLimit);

    public static native LyraxErrorCode nativeStartForwardStreamToRooms(long j, List<LyraxForwardStreamInfo> list);

    public static native LyraxErrorCode nativeStartPushMixedStreamToCDN(long j, String str, LyraxTranscoderParam lyraxTranscoderParam);

    public static native LyraxErrorCode nativeStopForwardStreamToRooms(long j);

    public static native LyraxErrorCode nativeStopPushMixedStreamToCDN(long j, String str);

    public static native LyraxErrorCode nativeUnmuteAllRemoteStream(long j, LyraxStreamIndex lyraxStreamIndex, LyraxStreamMediaType lyraxStreamMediaType);

    public static native LyraxErrorCode nativeUpdateForwardStreamToRooms(long j, List<LyraxForwardStreamInfo> list);

    public static native LyraxErrorCode nativeUpdatePushMixedStreamToCDN(long j, String str, LyraxTranscoderParam lyraxTranscoderParam);

    public static native LyraxErrorCode nativeUpdateToken(long j, String str);

    @Override // X.InterfaceC166710pXp
    public final synchronized LyraxErrorCode addPublisher(ILyraxPublisher iLyraxPublisher) {
        if (iLyraxPublisher == null) {
            return LyraxErrorCode.INVALID_PARAMS;
        }
        this.LIZIZ.add(iLyraxPublisher);
        return nativeAddPublisher(this.LIZ, iLyraxPublisher.getNativePtr());
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode addSubscriber(ILyraxSubscriber iLyraxSubscriber) {
        return nativeAddSubscriber(this.LIZ, iLyraxSubscriber.getNativePtr());
    }

    @Override // X.InterfaceC166710pXp
    public final synchronized void dispose() {
        Iterator<ILyraxPublisher> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            ILyraxPublisher next = it2.next();
            if (next != null) {
                next.dispose();
                it2.remove();
            }
        }
        nativeDispose(this.LIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof LyraxRoomImpl)) {
            return false;
        }
        return nativeEquals(this.LIZ, ((LyraxRoomImpl) obj).LIZ);
    }

    public final void finalize() throws Throwable {
        try {
            if (Build.VERSION.SDK_INT < 33) {
                LyraxNativeCleaner.nativeApplyFreeFunction(nativeGetDestroyRoom(), this.LIZ);
            }
        } finally {
            super.finalize();
        }
    }

    @Override // X.InterfaceC166710pXp
    public final synchronized boolean findPublisher(ILyraxPublisher iLyraxPublisher) {
        return this.LIZIZ.contains(iLyraxPublisher);
    }

    @Override // X.InterfaceC166710pXp
    public final String getLocalUserId() {
        return nativeGetLocalUserId(this.LIZ);
    }

    @Override // X.InterfaceC166710pXp, X.InterfaceC165460pSu
    public final long getNativePtr() {
        return this.LIZ;
    }

    @Override // X.InterfaceC166710pXp
    public final synchronized ILyraxPublisher getPublisher(LyraxStreamIndex lyraxStreamIndex) {
        long jNativeGetPublisher = nativeGetPublisher(this.LIZ, lyraxStreamIndex);
        if (jNativeGetPublisher == 0) {
            return null;
        }
        LyraxPublisherImpl lyraxPublisherImpl = new LyraxPublisherImpl(jNativeGetPublisher);
        this.LIZIZ.add(lyraxPublisherImpl);
        return lyraxPublisherImpl;
    }

    @Override // X.InterfaceC166710pXp
    public final String getRoomId() {
        return nativeGetRoomId(this.LIZ);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode joinRoom(String str, LyraxUserInfo lyraxUserInfo, LyraxRoomConfig lyraxRoomConfig) {
        return nativeJoinRoom(this.LIZ, str, lyraxUserInfo, lyraxRoomConfig);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode leaveRoom() {
        return nativeLeaveRoom(this.LIZ);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode muteAllRemoteStream(LyraxStreamIndex lyraxStreamIndex, LyraxStreamMediaType lyraxStreamMediaType) {
        return nativeMuteAllRemoteStream(this.LIZ, lyraxStreamIndex, lyraxStreamMediaType);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode pauseAllSubscribedStream(LyraxStreamMediaType lyraxStreamMediaType) {
        return nativePauseAllSubscribedStream(this.LIZ, lyraxStreamMediaType);
    }

    @Override // X.InterfaceC166710pXp
    public final synchronized LyraxErrorCode removePublisher(ILyraxPublisher iLyraxPublisher) {
        if (iLyraxPublisher == null) {
            return LyraxErrorCode.INVALID_PARAMS;
        }
        this.LIZIZ.remove(iLyraxPublisher);
        return nativeRemovePublisher(this.LIZ, iLyraxPublisher.getNativePtr());
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode removeSubscriber(ILyraxSubscriber iLyraxSubscriber) {
        return nativeRemoveSubscriber(this.LIZ, iLyraxSubscriber.getNativePtr());
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode replayUserInfoNotification() {
        return nativeReplayUserInfoNotification(this.LIZ);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode resumeAllSubscribedStream(LyraxStreamMediaType lyraxStreamMediaType) {
        return nativeResumeAllSubscribedStream(this.LIZ, lyraxStreamMediaType);
    }

    @Override // X.InterfaceC166710pXp
    public final long sendRoomMessage(String str) {
        return nativeSendRoomMessage(this.LIZ, str);
    }

    @Override // X.InterfaceC166710pXp
    public final long sendUserMessage(String str, String str2, LyraxMessageType lyraxMessageType) {
        return nativeSendUserMessage(this.LIZ, str, str2, lyraxMessageType);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode setDefaultRemoteVideoConfig(LyraxVideoRemoteConfig lyraxVideoRemoteConfig) {
        return nativeSetDefaultRemoteVideoConfig(this.LIZ, lyraxVideoRemoteConfig);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode setLinkMicType(LyraxLinkMicType lyraxLinkMicType) {
        return nativeSetLinkMicType(this.LIZ, lyraxLinkMicType);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode setListener(ILyraxRoomListener iLyraxRoomListener) {
        return nativeSetListener(this.LIZ, iLyraxRoomListener);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode setLyraxRoomAutoSubscribeStrategy(ILyraxRoomAutoSubscribeStrategy iLyraxRoomAutoSubscribeStrategy) {
        return nativeSetLyraxRoomAutoSubscribeStrategy(this.LIZ, iLyraxRoomAutoSubscribeStrategy);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode setPostProcessParameter(LyraxPostProcessParameter lyraxPostProcessParameter) {
        return nativeSetPostProcessParameter(this.LIZ, lyraxPostProcessParameter);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode setRemoteAudioPlaybackVolume(int i) {
        return nativeSetRemoteAudioPlaybackVolume(this.LIZ, i);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode setRemoteAudioPlaybackVolume(String str, int i) {
        return nativeSetRemoteUserAudioPlaybackVolume(this.LIZ, str, i);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode setRoomAttribute(LyraxRoomAttribute lyraxRoomAttribute, LyraxValue lyraxValue) {
        return nativeSetRoomAttribute(this.LIZ, lyraxRoomAttribute, lyraxValue);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode setRoomVisibility(LyraxRoomVisibility lyraxRoomVisibility) {
        return nativeSetRoomVisibility(this.LIZ, lyraxRoomVisibility);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode setUserVisibility(boolean z) {
        return nativeSetUserVisibility(this.LIZ, z);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode setVideoPerfDegradeLimit(String str, LyraxStreamIndex lyraxStreamIndex, LyraxVideoPerfDegradeLimit lyraxVideoPerfDegradeLimit) {
        return nativeSetVideoPerfDegradeLimit(this.LIZ, str, lyraxStreamIndex, lyraxVideoPerfDegradeLimit);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode startForwardStreamToRooms(List<LyraxForwardStreamInfo> list) {
        long j = this.LIZ;
        if (j != 0) {
            return nativeStartForwardStreamToRooms(j, list);
        }
        throw new IllegalStateException("native handle is invalid");
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode startPushMixedStreamToCDN(String str, LyraxTranscoderParam lyraxTranscoderParam) {
        return nativeStartPushMixedStreamToCDN(this.LIZ, str, lyraxTranscoderParam);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode stopForwardStreamToRooms() {
        return nativeStopForwardStreamToRooms(this.LIZ);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode stopPushMixedStreamToCDN(String str) {
        return nativeStopPushMixedStreamToCDN(this.LIZ, str);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode unmuteAllRemoteStream(LyraxStreamIndex lyraxStreamIndex, LyraxStreamMediaType lyraxStreamMediaType) {
        return nativeUnmuteAllRemoteStream(this.LIZ, lyraxStreamIndex, lyraxStreamMediaType);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode updateForwardStreamToRooms(List<LyraxForwardStreamInfo> list) {
        long j = this.LIZ;
        if (j != 0) {
            return nativeUpdateForwardStreamToRooms(j, list);
        }
        throw new IllegalStateException("native handle is invalid");
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode updatePushMixedStreamToCDN(String str, LyraxTranscoderParam lyraxTranscoderParam) {
        return nativeUpdatePushMixedStreamToCDN(this.LIZ, str, lyraxTranscoderParam);
    }

    @Override // X.InterfaceC166710pXp
    public final LyraxErrorCode updateToken(String str) {
        return nativeUpdateToken(this.LIZ, str);
    }
}
