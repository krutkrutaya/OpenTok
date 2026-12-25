package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Hx4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC52270Hx4 {
    public static final EnumC52270Hx4 AUTO_CUT;
    public static final /* synthetic */ EnumC52270Hx4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC52270Hx4 MIX_EDITING;
    public static final EnumC52270Hx4 PLACE_HOLDER;
    public static final EnumC52270Hx4 SOUND_SYNC;

    static {
        EnumC52270Hx4 enumC52270Hx4 = new EnumC52270Hx4("AUTO_CUT", 0);
        AUTO_CUT = enumC52270Hx4;
        EnumC52270Hx4 enumC52270Hx42 = new EnumC52270Hx4("SOUND_SYNC", 1);
        SOUND_SYNC = enumC52270Hx42;
        EnumC52270Hx4 enumC52270Hx43 = new EnumC52270Hx4("MIX_EDITING", 2);
        MIX_EDITING = enumC52270Hx43;
        EnumC52270Hx4 enumC52270Hx44 = new EnumC52270Hx4("PLACE_HOLDER", 3);
        PLACE_HOLDER = enumC52270Hx44;
        EnumC52270Hx4[] enumC52270Hx4Arr = {enumC52270Hx4, enumC52270Hx42, enumC52270Hx43, enumC52270Hx44};
        LL = enumC52270Hx4Arr;
        LLJJIJI = new 02yl(enumC52270Hx4Arr);
    }

    public EnumC52270Hx4(String str, int i) {
    }

    public static 02yk<EnumC52270Hx4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC52270Hx4 valueOf(String str) {
        return (EnumC52270Hx4) 07Xq.LIZ(EnumC52270Hx4.class, str);
    }

    public static EnumC52270Hx4[] values() {
        return (EnumC52270Hx4[]) LL.clone();
    }
}
