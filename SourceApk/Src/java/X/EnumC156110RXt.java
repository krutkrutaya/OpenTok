package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC156110RXt {
    public static final EnumC156110RXt AIGC_LABEL;
    public static final EnumC156110RXt BIG_COMMENT;
    public static final EnumC156110RXt COMMENT;
    public static final EnumC156110RXt ECOMMERCE_DYNAMIC;
    public static final EnumC156110RXt ECOMMERCE_STRONG;
    public static final EnumC156110RXt ECOMMERCE_WEAK;
    public static final EnumC156110RXt KEY_FRAME;
    public static final EnumC156110RXt KEY_FRAME_INTENT;
    public static final EnumC156110RXt KEY_FRAME_OPT;
    public static final /* synthetic */ EnumC156110RXt[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC156110RXt MAX_PRIORITY;
    public static final EnumC156110RXt NO_PRIORITY;
    public static final EnumC156110RXt PHOTO_COMMENT;
    public static final EnumC156110RXt POI;
    public static final EnumC156110RXt SUBTITLE;
    public static final EnumC156110RXt TRANSLATION;
    public static final EnumC156110RXt VIDEO_DURATION;
    public final int LL;
    public final C0RXG LLJJIJI;

    static {
        EnumC156110RXt enumC156110RXt = new EnumC156110RXt("MAX_PRIORITY", 0, 0, C0RXI.LIZ);
        MAX_PRIORITY = enumC156110RXt;
        EnumC156110RXt enumC156110RXt2 = new EnumC156110RXt("ECOMMERCE_DYNAMIC", 1, 9, C156170RXz.LIZ);
        ECOMMERCE_DYNAMIC = enumC156110RXt2;
        EnumC156110RXt enumC156110RXt3 = new EnumC156110RXt("ECOMMERCE_WEAK", 2, 10, C0RY2.LIZ);
        ECOMMERCE_WEAK = enumC156110RXt3;
        EnumC156110RXt enumC156110RXt4 = new EnumC156110RXt("ECOMMERCE_STRONG", 3, 10, C156010RXj.LIZ);
        ECOMMERCE_STRONG = enumC156110RXt4;
        C0RY5 c0ry5 = new C0RXG() { // from class: X.0RY5
        };
        EnumC156110RXt enumC156110RXt5 = new EnumC156110RXt("TRANSLATION", 4, 20, c0ry5);
        TRANSLATION = enumC156110RXt5;
        EnumC156110RXt enumC156110RXt6 = new EnumC156110RXt("KEY_FRAME_OPT", 5, 23, new C0RXH() { // from class: X.0RY7
        });
        KEY_FRAME_OPT = enumC156110RXt6;
        EnumC156110RXt enumC156110RXt7 = new EnumC156110RXt("KEY_FRAME_INTENT", 6, 24, new C0RXH() { // from class: X.0RYA
        });
        KEY_FRAME_INTENT = enumC156110RXt7;
        C0RYD c0ryd = new C0RXH() { // from class: X.0RYD
        };
        EnumC156110RXt enumC156110RXt8 = new EnumC156110RXt("KEY_FRAME", 7, 25, c0ryd);
        KEY_FRAME = enumC156110RXt8;
        EnumC156110RXt enumC156110RXt9 = new EnumC156110RXt("COMMENT", 8, 30, new C0RXH() { // from class: X.0RYG
        });
        COMMENT = enumC156110RXt9;
        EnumC156110RXt enumC156110RXt10 = new EnumC156110RXt("POI", 9, 40, new C0RXH() { // from class: X.0RYI
        });
        POI = enumC156110RXt10;
        EnumC156110RXt enumC156110RXt11 = new EnumC156110RXt("SUBTITLE", 10, 50, c0ry5);
        SUBTITLE = enumC156110RXt11;
        EnumC156110RXt enumC156110RXt12 = new EnumC156110RXt("PHOTO_COMMENT", 11, 60, C0RYK.LIZ);
        PHOTO_COMMENT = enumC156110RXt12;
        EnumC156110RXt enumC156110RXt13 = new EnumC156110RXt("BIG_COMMENT", 12, 61, C0RYM.LIZ);
        BIG_COMMENT = enumC156110RXt13;
        EnumC156110RXt enumC156110RXt14 = new EnumC156110RXt("VIDEO_DURATION", 13, 1000, c0ryd);
        VIDEO_DURATION = enumC156110RXt14;
        EnumC156110RXt enumC156110RXt15 = new EnumC156110RXt("AIGC_LABEL", 14, 65, new C0RXH() { // from class: X.0RYQ
        });
        AIGC_LABEL = enumC156110RXt15;
        EnumC156110RXt enumC156110RXt16 = new EnumC156110RXt("NO_PRIORITY", 15, Integer.MAX_VALUE, new C0RXG() { // from class: X.0RYR
        });
        NO_PRIORITY = enumC156110RXt16;
        EnumC156110RXt[] enumC156110RXtArr = {enumC156110RXt, enumC156110RXt2, enumC156110RXt3, enumC156110RXt4, enumC156110RXt5, enumC156110RXt6, enumC156110RXt7, enumC156110RXt8, enumC156110RXt9, enumC156110RXt10, enumC156110RXt11, enumC156110RXt12, enumC156110RXt13, enumC156110RXt14, enumC156110RXt15, enumC156110RXt16};
        LLJJIJIIJIL = enumC156110RXtArr;
        LLJJIJIL = new C757902yl(enumC156110RXtArr);
    }

    public EnumC156110RXt(String str, int i, int i2, C0RXG c0rxg) {
        this.LL = i2;
        this.LLJJIJI = c0rxg;
    }

    public static InterfaceC757802yk<EnumC156110RXt> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC156110RXt valueOf(String str) {
        return (EnumC156110RXt) 07Xq.LIZ(EnumC156110RXt.class, str);
    }

    public static EnumC156110RXt[] values() {
        return (EnumC156110RXt[]) LLJJIJIIJIL.clone();
    }

    public final C0RXG getAnchorNewType() {
        return this.LLJJIJI;
    }

    public final int getPriority() {
        return this.LL;
    }
}
