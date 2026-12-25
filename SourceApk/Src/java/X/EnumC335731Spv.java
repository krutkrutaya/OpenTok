package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Spv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC335731Spv {
    public static final /* synthetic */ EnumC335731Spv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC335731Spv RECORD_ON_CREATE;
    public static final EnumC335731Spv RECORD_ON_DESTROY;
    public static final EnumC335731Spv RECORD_ON_FIRST_FRAME;
    public static final EnumC335731Spv RECORD_ON_NONE;
    public static final EnumC335731Spv RECORD_ON_PAUSE;
    public static final EnumC335731Spv RECORD_ON_RESUME;
    public static final EnumC335731Spv RECORD_ON_UI_SHOW;

    static {
        EnumC335731Spv enumC335731Spv = new EnumC335731Spv("RECORD_ON_NONE", 0);
        RECORD_ON_NONE = enumC335731Spv;
        EnumC335731Spv enumC335731Spv2 = new EnumC335731Spv("RECORD_ON_CREATE", 1);
        RECORD_ON_CREATE = enumC335731Spv2;
        EnumC335731Spv enumC335731Spv3 = new EnumC335731Spv("RECORD_ON_RESUME", 2);
        RECORD_ON_RESUME = enumC335731Spv3;
        EnumC335731Spv enumC335731Spv4 = new EnumC335731Spv("RECORD_ON_PAUSE", 3);
        RECORD_ON_PAUSE = enumC335731Spv4;
        EnumC335731Spv enumC335731Spv5 = new EnumC335731Spv("RECORD_ON_FIRST_FRAME", 4);
        RECORD_ON_FIRST_FRAME = enumC335731Spv5;
        EnumC335731Spv enumC335731Spv6 = new EnumC335731Spv("RECORD_ON_UI_SHOW", 5);
        RECORD_ON_UI_SHOW = enumC335731Spv6;
        EnumC335731Spv enumC335731Spv7 = new EnumC335731Spv("RECORD_ON_DESTROY", 6);
        RECORD_ON_DESTROY = enumC335731Spv7;
        EnumC335731Spv[] enumC335731SpvArr = {enumC335731Spv, enumC335731Spv2, enumC335731Spv3, enumC335731Spv4, enumC335731Spv5, enumC335731Spv6, enumC335731Spv7};
        LL = enumC335731SpvArr;
        LLJJIJI = new 02yl(enumC335731SpvArr);
    }

    public EnumC335731Spv(String str, int i) {
    }

    public static 02yk<EnumC335731Spv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC335731Spv valueOf(String str) {
        return (EnumC335731Spv) 07Xq.LIZ(EnumC335731Spv.class, str);
    }

    public static EnumC335731Spv[] values() {
        return (EnumC335731Spv[]) LL.clone();
    }
}
