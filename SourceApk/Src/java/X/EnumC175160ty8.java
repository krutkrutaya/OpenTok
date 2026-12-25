package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ty8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175160ty8 {
    public static final EnumC175160ty8 CANCEL_BUTTON;
    public static final /* synthetic */ EnumC175160ty8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175160ty8 SELECT_NEW;
    public static final EnumC175160ty8 TRASH_BOX;

    static {
        EnumC175160ty8 enumC175160ty8 = new EnumC175160ty8("TRASH_BOX", 0);
        TRASH_BOX = enumC175160ty8;
        EnumC175160ty8 enumC175160ty82 = new EnumC175160ty8("CANCEL_BUTTON", 1);
        CANCEL_BUTTON = enumC175160ty82;
        EnumC175160ty8 enumC175160ty83 = new EnumC175160ty8("SELECT_NEW", 2);
        SELECT_NEW = enumC175160ty83;
        EnumC175160ty8[] enumC175160ty8Arr = {enumC175160ty8, enumC175160ty82, enumC175160ty83};
        LL = enumC175160ty8Arr;
        LLJJIJI = new 02yl(enumC175160ty8Arr);
    }

    public EnumC175160ty8(String str, int i) {
    }

    public static 02yk<EnumC175160ty8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175160ty8 valueOf(String str) {
        return (EnumC175160ty8) 07Xq.LIZ(EnumC175160ty8.class, str);
    }

    public static EnumC175160ty8[] values() {
        return (EnumC175160ty8[]) LL.clone();
    }
}
