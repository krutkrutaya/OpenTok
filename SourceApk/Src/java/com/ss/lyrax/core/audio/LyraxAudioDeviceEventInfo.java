package com.ss.lyrax.core.audio;

import X.02y4;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.utils.LyraxValue;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxAudioDeviceEventInfo {
    public final LyraxAudioDeviceEventType LIZ;
    public final LyraxAudioDeviceType LIZIZ;
    public final LyraxErrorCode LIZJ;
    public final String LIZLLL;
    public final Map<LyraxAudioExtensionKey, LyraxValue> LJ;

    public LyraxAudioDeviceEventInfo(LyraxAudioDeviceEventType lyraxAudioDeviceEventType, LyraxAudioDeviceType lyraxAudioDeviceType, LyraxErrorCode lyraxErrorCode, String str, Map<LyraxAudioExtensionKey, LyraxValue> map) {
        this.LIZ = LyraxAudioDeviceEventType.UNKNOWN;
        this.LIZIZ = LyraxAudioDeviceType.UNKNOWN;
        this.LJ = new HashMap();
        this.LIZ = lyraxAudioDeviceEventType;
        this.LIZIZ = lyraxAudioDeviceType;
        this.LIZJ = lyraxErrorCode;
        this.LIZLLL = str;
        this.LJ = map;
    }

    public static LyraxAudioDeviceEventInfo create(LyraxAudioDeviceEventType lyraxAudioDeviceEventType, LyraxAudioDeviceType lyraxAudioDeviceType, LyraxErrorCode lyraxErrorCode, String str, Map<LyraxAudioExtensionKey, LyraxValue> map) {
        return new LyraxAudioDeviceEventInfo(lyraxAudioDeviceEventType, lyraxAudioDeviceType, lyraxErrorCode, str, map);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxAudioDeviceEventInfo {eventType: ");
        sbLIZ.append(this.LIZ.toString());
        sbLIZ.append(", deviceType: ");
        sbLIZ.append(this.LIZIZ.toString());
        sbLIZ.append(", errorCode: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", message='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append(", extension_map= ");
        sbLIZ.append(this.LJ.toString());
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
