package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* renamed from: X.1WsH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public enum EnumC256491WsH {
    AUTO,
    STRETCH,
    FLEX_START,
    FLEX_END,
    CENTER,
    BASELINE,
    START,
    END;

    public static final C256511WsJ Companion = new Object() { // from class: X.1WsJ
    };

    public static EnumC256491WsH valueOf(String str) {
        return (EnumC256491WsH) 07Xq.LIZ(EnumC256491WsH.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // java.lang.Enum
    public String toString() throws 09uT {
        switch (C256501WsI.LIZ[ordinal()]) {
            case 1:
                return "auto";
            case 2:
                return "stretch";
            case 3:
                return "flex-start";
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return "flex-end";
            case 5:
                return "center";
            case 6:
                return "baseline";
            case 7:
                return "start";
            case 8:
                return "end";
            default:
                throw new 09uT();
        }
    }
}
