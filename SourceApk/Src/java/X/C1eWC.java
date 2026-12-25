package X;

import com.ss.android.ugc.aweme.backgroundplay.BackgroundPlayText;

/* renamed from: X.1EWC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C1EWC {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[BackgroundPlayText.values().length];
        try {
            iArr[BackgroundPlayText.LONG_PRESS_PANEL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[BackgroundPlayText.COLLECTION_PLAYING_LABEL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[BackgroundPlayText.COLLECTION_TURN_OFF.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[BackgroundPlayText.COLLECTION_NOT_AVAILABLE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
