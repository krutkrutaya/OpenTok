package X;

/* renamed from: X.0Toz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum EnumC03150Toz {
    MediaTrans,
    ParseSei,
    CalcuLayout,
    RenderLayout,
    ParseLayoutInfo,
    QueryLayoutModel;

    public static final C0Tp0 Companion = new Object() { // from class: X.0Tp0
    };

    public static EnumC03150Toz valueOf(String str) {
        return (EnumC03150Toz) 07Xq.LIZ(EnumC03150Toz.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TcY into() throws 09uT {
        switch (C0Tp3.LIZ[ordinal()]) {
            case 1:
                return 0TcY.VAR_LINK_MIC_LAYOUT_DRIVE_STEP_MEDIA_TRANS;
            case 2:
                return 0TcY.VAR_LINK_MIC_LAYOUT_DRIVE_STEP_PARSE_SEI;
            case 3:
                return 0TcY.VAR_LINK_MIC_LAYOUT_DRIVE_STEP_CALCU_LAYOUT;
            case 4:
                return 0TcY.VAR_LINK_MIC_LAYOUT_DRIVE_STEP_RENDER_LAYOUT;
            case 5:
                return 0TcY.VAR_LINK_MIC_LAYOUT_DRIVE_STEP_PARSE_LAYOUT_INFO;
            case 6:
                return 0TcY.VAR_LINK_MIC_LAYOUT_DRIVE_STEP_QUERY_LAYOUT_MODEL;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C0Tp3.LIZ[ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            default:
                throw new 09uT();
        }
    }
}
