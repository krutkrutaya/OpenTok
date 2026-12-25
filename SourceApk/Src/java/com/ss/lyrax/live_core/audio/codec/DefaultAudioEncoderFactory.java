package com.ss.lyrax.live_core.audio.codec;

import X.02y4;
import X.C170070phT;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.lyrax.live_core.core.engine.AudioEncoder;
import com.ss.lyrax.live_core.core.engine.AudioEncoderFactory;
import com.ss.lyrax.live_core.utils.log.AVLog;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DefaultAudioEncoderFactory extends AudioEncoderFactory {
    public static final String TAG;

    static {
        TAG = GetNameOptExp.enable >= 0 ? "com.ss.lyrax.live_core.audio.codec.DefaultAudioEncoderFactory" : DefaultAudioEncoderFactory.class.getName();
    }

    private native AudioEncoder nativeDefaultCreateAudioEncoder(String str, boolean z);

    private native String nativeDefaultGetSupportedFormats();

    @Override // com.ss.lyrax.live_core.core.engine.AudioEncoderFactory
    public AudioEncoder CreateAudioEncoder(String str, boolean z) {
        String str2;
        String[] strArrSplit = str.split(":");
        int length = strArrSplit.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            String str3 = strArrSplit[i];
            if (str3.contains("audio_type")) {
                String[] strArrSplit2 = str3.split("=");
                str2 = strArrSplit2.length > 1 ? strArrSplit2[1] : "";
            } else {
                i++;
            }
        }
        if (str2.equalsIgnoreCase("audio/mp4a-latm")) {
            C170070phT c170070phT = new C170070phT();
            for (int i2 = 0; i2 < MediaCodecList.getCodecCount(); i2++) {
                try {
                    MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i2);
                    if (codecInfoAt != null && codecInfoAt.isEncoder()) {
                        String[] supportedTypes = codecInfoAt.getSupportedTypes();
                        for (String str4 : supportedTypes) {
                            if ("audio/mp4a-latm".equals(str4)) {
                                return c170070phT;
                            }
                        }
                    }
                } catch (IllegalArgumentException e) {
                    String str5 = C170070phT.LLJL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Cannot retrieve encoder codec info ");
                    sbLIZ.append(e);
                    AVLog.ioe(str5, 02y4.LIZIZ(sbLIZ));
                }
            }
            String str6 = TAG;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append(" is not supported on this device.");
            AVLog.ioe(str6, 02y4.LIZIZ(sbLIZ2));
            c170070phT.release();
        }
        return nativeDefaultCreateAudioEncoder(str, z);
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioEncoderFactory
    public String GetSupportedFormats() {
        String strNativeDefaultGetSupportedFormats = nativeDefaultGetSupportedFormats();
        if (strNativeDefaultGetSupportedFormats == null || strNativeDefaultGetSupportedFormats.isEmpty()) {
            return "audio_type=audio/mp4a-latm";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("audio_type=audio/mp4a-latm");
        sbLIZ.append(":");
        sbLIZ.append(strNativeDefaultGetSupportedFormats);
        return 02y4.LIZIZ(sbLIZ);
    }
}
