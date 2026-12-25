package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC05740MFa {
    public static final EnumC05740MFa AI_ALIVE;
    public static final EnumC05740MFa AI_THEATER;
    public static final EnumC05740MFa ANCHOR_FILTER;
    public static final EnumC05740MFa ANCHOR_LAYOUT;
    public static final EnumC05740MFa GREEN_SCREEN;
    public static final EnumC05740MFa LAYOUT;
    public static final /* synthetic */ EnumC05740MFa[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC05740MFa NONE;
    public static final EnumC05740MFa TEXT_MODE;

    static {
        EnumC05740MFa enumC05740MFa = new EnumC05740MFa("NONE", 0);
        NONE = enumC05740MFa;
        EnumC05740MFa enumC05740MFa2 = new EnumC05740MFa("AI_THEATER", 1);
        AI_THEATER = enumC05740MFa2;
        EnumC05740MFa enumC05740MFa3 = new EnumC05740MFa("AI_ALIVE", 2);
        AI_ALIVE = enumC05740MFa3;
        EnumC05740MFa enumC05740MFa4 = new EnumC05740MFa("ANCHOR_LAYOUT", 3);
        ANCHOR_LAYOUT = enumC05740MFa4;
        EnumC05740MFa enumC05740MFa5 = new EnumC05740MFa("ANCHOR_FILTER", 4);
        ANCHOR_FILTER = enumC05740MFa5;
        EnumC05740MFa enumC05740MFa6 = new EnumC05740MFa("LAYOUT", 5);
        LAYOUT = enumC05740MFa6;
        EnumC05740MFa enumC05740MFa7 = new EnumC05740MFa("GREEN_SCREEN", 6);
        GREEN_SCREEN = enumC05740MFa7;
        EnumC05740MFa enumC05740MFa8 = new EnumC05740MFa("TEXT_MODE", 7);
        TEXT_MODE = enumC05740MFa8;
        EnumC05740MFa[] enumC05740MFaArr = {enumC05740MFa, enumC05740MFa2, enumC05740MFa3, enumC05740MFa4, enumC05740MFa5, enumC05740MFa6, enumC05740MFa7, enumC05740MFa8};
        LL = enumC05740MFaArr;
        LLJJIJI = new 02yl(enumC05740MFaArr);
    }

    public EnumC05740MFa(String str, int i) {
    }

    public static 02yk<EnumC05740MFa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC05740MFa valueOf(String str) {
        return (EnumC05740MFa) 07Xq.LIZ(EnumC05740MFa.class, str);
    }

    public static EnumC05740MFa[] values() {
        return (EnumC05740MFa[]) LL.clone();
    }
}
