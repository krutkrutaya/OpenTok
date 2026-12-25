package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC95530oku {
    public static final EnumC95530oku CLICK_STICKER;
    public static final /* synthetic */ EnumC95530oku[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC95530oku REPLACE_FUNCTION;
    public static final EnumC95530oku STICKER_PANEL;
    public static final EnumC95530oku UNKNOWN;

    static {
        EnumC95530oku enumC95530oku = new EnumC95530oku("UNKNOWN", 0);
        UNKNOWN = enumC95530oku;
        EnumC95530oku enumC95530oku2 = new EnumC95530oku("STICKER_PANEL", 1);
        STICKER_PANEL = enumC95530oku2;
        EnumC95530oku enumC95530oku3 = new EnumC95530oku("CLICK_STICKER", 2);
        CLICK_STICKER = enumC95530oku3;
        EnumC95530oku enumC95530oku4 = new EnumC95530oku("REPLACE_FUNCTION", 3);
        REPLACE_FUNCTION = enumC95530oku4;
        EnumC95530oku[] enumC95530okuArr = {enumC95530oku, enumC95530oku2, enumC95530oku3, enumC95530oku4};
        LL = enumC95530okuArr;
        LLJJIJI = new 02yl(enumC95530okuArr);
    }

    public EnumC95530oku(String str, int i) {
    }

    public static 02yk<EnumC95530oku> getEntries() {
        return LLJJIJI;
    }

    public static EnumC95530oku valueOf(String str) {
        return (EnumC95530oku) 07Xq.LIZ(EnumC95530oku.class, str);
    }

    public static EnumC95530oku[] values() {
        return (EnumC95530oku[]) LL.clone();
    }
}
