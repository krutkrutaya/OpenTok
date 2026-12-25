package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ax8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150100ax8 {
    public static final EnumC150100ax8 ENHANCE_SHARE_ICON;
    public static final /* synthetic */ EnumC150100ax8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC150100ax8 LONE_PRESS;
    public static final EnumC150100ax8 NORMAL_FILL_ICON;
    public static final EnumC150100ax8 NORMAL_ICON;

    static {
        EnumC150100ax8 enumC150100ax8 = new EnumC150100ax8("NORMAL_ICON", 0);
        NORMAL_ICON = enumC150100ax8;
        EnumC150100ax8 enumC150100ax82 = new EnumC150100ax8("NORMAL_FILL_ICON", 1);
        NORMAL_FILL_ICON = enumC150100ax82;
        EnumC150100ax8 enumC150100ax83 = new EnumC150100ax8("LONE_PRESS", 2);
        LONE_PRESS = enumC150100ax83;
        EnumC150100ax8 enumC150100ax84 = new EnumC150100ax8("ENHANCE_SHARE_ICON", 3);
        ENHANCE_SHARE_ICON = enumC150100ax84;
        EnumC150100ax8[] enumC150100ax8Arr = {enumC150100ax8, enumC150100ax82, enumC150100ax83, enumC150100ax84};
        LL = enumC150100ax8Arr;
        LLJJIJI = new 02yl(enumC150100ax8Arr);
    }

    public EnumC150100ax8(String str, int i) {
    }

    public static 02yk<EnumC150100ax8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC150100ax8 valueOf(String str) {
        return (EnumC150100ax8) 07Xq.LIZ(EnumC150100ax8.class, str);
    }

    public static EnumC150100ax8[] values() {
        return (EnumC150100ax8[]) LL.clone();
    }
}
