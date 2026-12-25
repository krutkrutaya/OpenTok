package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message;

import X.03EW;
import X.C1XJE;
import X.C1XJF;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class PhoneAsCameraMirrorInfoMsg implements C1XJE {

    @03EW("anchor_id")
    public String anchorId;

    @03EW("audio_source")
    public int audioSource;

    @03EW("bit_rate_scale")
    public float bitRateScale;

    @03EW("fps")
    public int fps;

    @03EW("landscape")
    public int landscape;

    @03EW("mic_scale")
    public int micScale;

    @03EW("room_id")
    public String roomId;

    @03EW("server_mode")
    public int serverMode;

    @03EW("settings")
    public String settings;

    @03EW("sink_platform")
    public String sinkPlatform;

    @03EW("uuid")
    public String uuid;

    @03EW("ver")
    public int version;

    @03EW("video_h")
    public int videoHeight;

    @03EW("video_w")
    public int videoWidth;

    public PhoneAsCameraMirrorInfoMsg() {
        this(null, -1, -1, -1, 0.2f, 30, null, null, null, -1, -1, -1, -1, null);
    }

    public PhoneAsCameraMirrorInfoMsg(String str, int i, int i2, int i3, float f, int i4, String str2, String str3, String str4, int i5, int i6, int i7, int i8, String str5) {
        this.roomId = str;
        this.videoWidth = i;
        this.videoHeight = i2;
        this.version = i3;
        this.bitRateScale = f;
        this.fps = i4;
        this.anchorId = str2;
        this.sinkPlatform = str3;
        this.settings = str4;
        this.audioSource = i5;
        this.micScale = i6;
        this.serverMode = i7;
        this.landscape = i8;
        this.uuid = str5;
    }

    @Override // X.C1XJE
    public final String getMethodName() {
        return C1XJF.PHONE_AS_CAMERA_MIRROR_INFO.getMethod();
    }
}
