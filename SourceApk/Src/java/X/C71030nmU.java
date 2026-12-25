package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;

/* renamed from: X.0nmU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71030nmU {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZ(C0oMA c0oMA) throws 09uT {
        switch (C71020nmT.LIZ[c0oMA.ordinal()]) {
            case 1:
                return "color";
            case 2:
                return "size";
            case 3:
                return "distance";
            case 4:
                return "opacity";
            case 5:
                return "horizontal_offset";
            case 6:
                return "vertical_offset";
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return "texture";
            default:
                throw new 09uT();
        }
    }
}
