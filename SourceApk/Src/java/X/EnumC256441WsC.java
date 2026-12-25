package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* renamed from: X.1WsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public enum EnumC256441WsC {
    FLEX_START,
    FLEX_END,
    CENTER,
    STRETCH,
    SPACE_BETWEEN,
    SPACE_AROUND;

    public static final C256471WsF Companion = new Object() { // from class: X.1WsF
    };

    public static EnumC256441WsC valueOf(String str) {
        return (EnumC256441WsC) 07Xq.LIZ(EnumC256441WsC.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // java.lang.Enum
    public String toString() throws 09uT {
        switch (C256461WsE.LIZ[ordinal()]) {
            case 1:
                return "flex-start";
            case 2:
                return "flex-end";
            case 3:
                return "center";
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return "stretch";
            case 5:
                return "space-between";
            case 6:
                return "space-around";
            default:
                throw new 09uT();
        }
    }
}
