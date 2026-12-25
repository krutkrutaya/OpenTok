package com.ss.lyrax.live_core.interact;

import X.02y4;
import com.ss.lyrax.live_core.interact.model.Config;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class Client$MixStreamParamInfo {
    public final boolean enableBFrame;
    public final int mixAudioBitrate;
    public final int mixAudioChannel;
    public final String mixAudioCodec;
    public final int mixAudioSampleRate;
    public final Config.MixStreamType mixType;
    public final int mixVideoBitrate;
    public final Config.VideoCodec mixVideoCodec;
    public final int mixVideoFps;
    public final float mixVideoGop;
    public final int mixVideoHeight;
    public final Config.VideoProfile mixVideoProfile;
    public final int mixVideoWidth;
    public final String publishUrl;
    public final String roomId;
    public final String taskId;
    public final String userId;

    public static class Builder {
        public boolean enableBFrame;
        public int mixAudioBitrate;
        public int mixAudioChannel;
        public String mixAudioCodec = "aac";
        public int mixAudioSampleRate;
        public Config.MixStreamType mixType;
        public int mixVideoBitrate;
        public Config.VideoCodec mixVideoCodec;
        public int mixVideoFps;
        public float mixVideoGop;
        public int mixVideoHeight;
        public Config.VideoProfile mixVideoProfile;
        public int mixVideoWidth;
        public String publishUrl;
        public String roomId;
        public String taskId;
        public String userId;

        public Client$MixStreamParamInfo build() {
            return new Client$MixStreamParamInfo(this);
        }

        public Builder setEnableBFrame(boolean z) {
            this.enableBFrame = z;
            return this;
        }

        public Builder setMixAudioBitrate(int i) {
            this.mixAudioBitrate = i;
            return this;
        }

        public Builder setMixAudioChannel(int i) {
            this.mixAudioChannel = i;
            return this;
        }

        public Builder setMixAudioSampleRate(int i) {
            this.mixAudioSampleRate = i;
            return this;
        }

        public Builder setMixType(Config.MixStreamType mixStreamType) {
            this.mixType = mixStreamType;
            return this;
        }

        public Builder setMixVideoBitrate(int i) {
            this.mixVideoBitrate = i;
            return this;
        }

        public Builder setMixVideoCodec(Config.VideoCodec videoCodec) {
            this.mixVideoCodec = videoCodec;
            return this;
        }

        public Builder setMixVideoFps(int i) {
            this.mixVideoFps = i;
            return this;
        }

        public Builder setMixVideoGop(float f) {
            this.mixVideoGop = f;
            return this;
        }

        public Builder setMixVideoHeight(int i) {
            this.mixVideoHeight = i;
            return this;
        }

        public Builder setMixVideoProfile(Config.VideoProfile videoProfile) {
            this.mixVideoProfile = videoProfile;
            return this;
        }

        public Builder setMixVideoWidth(int i) {
            this.mixVideoWidth = i;
            return this;
        }

        public Builder setPublishUrl(String str) {
            this.publishUrl = str;
            return this;
        }

        public Builder setRoomId(String str) {
            this.roomId = str;
            return this;
        }

        public Builder setTaskId(String str) {
            this.taskId = str;
            return this;
        }

        public Builder setUserId(String str) {
            this.userId = str;
            return this;
        }
    }

    public Client$MixStreamParamInfo(Builder builder) {
        this.mixVideoWidth = builder.mixVideoWidth;
        this.mixVideoHeight = builder.mixVideoHeight;
        this.mixVideoFps = builder.mixVideoFps;
        this.mixVideoCodec = builder.mixVideoCodec;
        this.mixVideoProfile = builder.mixVideoProfile;
        this.mixVideoGop = builder.mixVideoGop;
        this.mixVideoBitrate = builder.mixVideoBitrate;
        this.mixAudioSampleRate = builder.mixAudioSampleRate;
        this.mixAudioChannel = builder.mixAudioChannel;
        this.mixAudioBitrate = builder.mixAudioBitrate;
        this.mixAudioCodec = builder.mixAudioCodec;
        this.enableBFrame = builder.enableBFrame;
        this.publishUrl = builder.publishUrl;
        this.userId = builder.userId;
        this.roomId = builder.roomId;
        this.taskId = builder.taskId;
        this.mixType = builder.mixType;
    }

    public Config.MixStreamType getMixType() {
        return this.mixType;
    }

    public String getRoomId() {
        return this.roomId;
    }

    public String getTaskId() {
        return this.taskId;
    }

    public String getUserId() {
        return this.userId;
    }

    public boolean isEnableBFrame() {
        return this.enableBFrame;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixStreamParamInfo{mixVideoWidth=");
        sbLIZ.append(this.mixVideoWidth);
        sbLIZ.append(", mixVideoHeight=");
        sbLIZ.append(this.mixVideoHeight);
        sbLIZ.append(", mixVideoFps=");
        sbLIZ.append(this.mixVideoFps);
        sbLIZ.append(", mixVideoCodec=");
        sbLIZ.append(this.mixVideoCodec);
        sbLIZ.append(", mixVideoProfile=");
        sbLIZ.append(this.mixVideoProfile);
        sbLIZ.append(", mixVideoGop=");
        sbLIZ.append(this.mixVideoGop);
        sbLIZ.append(", mixVideoBitrate=");
        sbLIZ.append(this.mixVideoBitrate);
        sbLIZ.append(", mixAudioSampleRate=");
        sbLIZ.append(this.mixAudioSampleRate);
        sbLIZ.append(", mixAudioChannel=");
        sbLIZ.append(this.mixAudioChannel);
        sbLIZ.append(", mixAudioBitrate=");
        sbLIZ.append(this.mixAudioBitrate);
        sbLIZ.append(", mixAudioCodec='");
        sbLIZ.append(this.mixAudioCodec);
        sbLIZ.append('\'');
        sbLIZ.append(", enableBFrame=");
        sbLIZ.append(this.enableBFrame);
        sbLIZ.append(", publishUrl='");
        sbLIZ.append(this.publishUrl);
        sbLIZ.append('\'');
        sbLIZ.append(", userId='");
        sbLIZ.append(this.userId);
        sbLIZ.append('\'');
        sbLIZ.append(", roomId='");
        sbLIZ.append(this.roomId);
        sbLIZ.append('\'');
        sbLIZ.append(", taskId='");
        sbLIZ.append(this.taskId);
        sbLIZ.append('\'');
        sbLIZ.append(", mixType=");
        sbLIZ.append(this.mixType);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
