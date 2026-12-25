package com.ss.android.ttve.mediacodec;

import X.02y4;
import X.0KvL;
import X.0dHb;
import X.C0q4H;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.os.Build;
import com.ss.android.vesdk.VEConfigCenter;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MediaCodecInfoProvider {
    public String TAG = "MediaCodecInfoProvider";
    public MediaCodecInfo.CodecCapabilities m_codecCapabilities;
    public String m_codecInfoName;
    public String m_encoderName;
    public MediaCodec m_mediaCodec;
    public MediaCodecInfo m_mediaCodecInfo;
    public MediaCodecInfo.CodecProfileLevel m_profileLevel;

    public static MediaCodecInfoProvider createCodecObject() {
        return new MediaCodecInfoProvider();
    }

    public String getCodecInfo(String str, int i, int i2) throws IOException {
        try {
            MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType(str);
            this.m_mediaCodec = mediaCodecCreateEncoderByType;
            MediaCodecInfo codecInfo = mediaCodecCreateEncoderByType.getCodecInfo();
            this.m_mediaCodecInfo = codecInfo;
            this.m_codecCapabilities = codecInfo.getCapabilitiesForType(str);
            this.m_codecInfoName = this.m_mediaCodecInfo.getName().toLowerCase();
            String str2 = this.TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Codec name: ");
            sbLIZ.append(this.m_codecInfoName);
            0KvL.LIZ(str2, 02y4.LIZIZ(sbLIZ));
            return this.m_codecInfoName;
        } catch (Exception e) {
            StringWriter stringWriter = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter));
            String str3 = this.TAG;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MediaCodecInfoProvider getCodecInfo Exception");
            sbLIZ2.append(stringWriter);
            0KvL.LJIIIZ(this.TAG, 0KvL.LJFF(str3, 02y4.LIZIZ(sbLIZ2), new 0dHb[0]));
            return null;
        }
    }

    public int getLevel(int i, int i2, int i3, int i4) {
        if (Build.VERSION.SDK_INT < 24) {
            return 0;
        }
        if (VEConfigCenter.getInstance().getValue("ve_enable_adaptive_encode_level", false).booleanValue()) {
            return C0q4H.LIZ(this.m_profileLevel, i, i2, i3, i4);
        }
        MediaCodec mediaCodec = this.m_mediaCodec;
        if (mediaCodec != null) {
            mediaCodec.release();
            this.m_mediaCodec = null;
        }
        return this.m_profileLevel.level;
    }

    public int getMaxFPS(int i, int i2) {
        try {
            return ((Double) this.m_codecCapabilities.getVideoCapabilities().getSupportedFrameRatesFor(i2, i).getUpper()).intValue();
        } catch (IllegalArgumentException unused) {
            0KvL.LJIIIZ(this.TAG, "getSupportedFrameRate unsupported size");
            return Integer.MAX_VALUE;
        }
    }

    public int getProfile() {
        return this.m_profileLevel.profile;
    }

    public void getProfileAndLevel(int i, int i2) {
        MediaCodecInfo.CodecProfileLevel codecProfileLevelLIZIZ = C0q4H.LIZIZ(this.m_codecCapabilities, i, i2);
        this.m_profileLevel = codecProfileLevelLIZIZ;
        if (codecProfileLevelLIZIZ == null) {
            0KvL.LIZLLL(this.TAG, "profile level not found");
        }
    }
}
