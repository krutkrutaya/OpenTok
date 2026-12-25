package X;

import com.mammon.audiosdk.enums.SAMICoreCallBackEventType;

/* renamed from: X.0oSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public /* synthetic */ class C86940oSz {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[SAMICoreCallBackEventType.values().length];
        try {
            iArr[SAMICoreCallBackEventType.TTS_Started.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SAMICoreCallBackEventType.TTS_GetResulted.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SAMICoreCallBackEventType.TTS_Finished.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[SAMICoreCallBackEventType.TTS_Player_Finished.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[SAMICoreCallBackEventType.TTS_Failed.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[SAMICoreCallBackEventType.TTS_WebSocketStateChanged.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        LIZ = iArr;
    }
}
