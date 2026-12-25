package com.ss.lyrax.live_core.interact;

import X.02y4;
import com.ss.lyrax.core.engine.LyraxLiveType;
import com.ss.lyrax.core.video.ILyraxVideoRendererFactory;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InteractCoreOption {
    public IInteractNativeListener listener;
    public ILyraxVideoRendererFactory renderFactory;
    public int role;
    public String rtcExtInfo = "";
    public LyraxLiveType liveType = LyraxLiveType.VIDEO;
    public String pushUrls = "";
    public String mixStreamTaskId = "";
    public String streamOrientation = "";
    public boolean enableAudioOnStart = true;

    public IInteractNativeListener getListener() {
        return this.listener;
    }

    public LyraxLiveType getLiveType() {
        return this.liveType;
    }

    public String getMixStreamTaskId() {
        return this.mixStreamTaskId;
    }

    public String getPushUrls() {
        return this.pushUrls;
    }

    public ILyraxVideoRendererFactory getRenderFactory() {
        return this.renderFactory;
    }

    public int getRole() {
        return this.role;
    }

    public String getRtcExtInfo() {
        return this.rtcExtInfo;
    }

    public String getStreamOrientation() {
        return this.streamOrientation;
    }

    public boolean isEnableAudioOnStart() {
        return this.enableAudioOnStart;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractCoreOption{rtcExtInfo='");
        sbLIZ.append(this.rtcExtInfo);
        sbLIZ.append('\'');
        sbLIZ.append(", role=");
        sbLIZ.append(this.role);
        sbLIZ.append(", liveType=");
        sbLIZ.append(this.liveType);
        sbLIZ.append(", listener=");
        sbLIZ.append(this.listener);
        sbLIZ.append(", pushUrls='");
        sbLIZ.append(this.pushUrls);
        sbLIZ.append('\'');
        sbLIZ.append(", streamOrientation='");
        sbLIZ.append(this.streamOrientation);
        sbLIZ.append('\'');
        sbLIZ.append(", mixStreamTaskId='");
        sbLIZ.append(this.mixStreamTaskId);
        sbLIZ.append('\'');
        sbLIZ.append(", renderFactory=");
        sbLIZ.append(this.renderFactory);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
