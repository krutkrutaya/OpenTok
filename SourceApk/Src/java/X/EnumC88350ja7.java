package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ja7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC88350ja7 {
    public static final EnumC88350ja7 CLICK_CLOSE;
    public static final EnumC88350ja7 CLICK_NO_THANKS;
    public static final EnumC88350ja7 CLICK_SAVE;
    public static final /* synthetic */ EnumC88350ja7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC88350ja7 enumC88350ja7 = new EnumC88350ja7("CLICK_SAVE", 0);
        CLICK_SAVE = enumC88350ja7;
        EnumC88350ja7 enumC88350ja72 = new EnumC88350ja7("CLICK_NO_THANKS", 1);
        CLICK_NO_THANKS = enumC88350ja72;
        EnumC88350ja7 enumC88350ja73 = new EnumC88350ja7("CLICK_CLOSE", 2);
        CLICK_CLOSE = enumC88350ja73;
        EnumC88350ja7[] enumC88350ja7Arr = {enumC88350ja7, enumC88350ja72, enumC88350ja73};
        LL = enumC88350ja7Arr;
        LLJJIJI = new 02yl(enumC88350ja7Arr);
    }

    public EnumC88350ja7(String str, int i) {
    }

    public static 02yk<EnumC88350ja7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC88350ja7 valueOf(String str) {
        return (EnumC88350ja7) 07Xq.LIZ(EnumC88350ja7.class, str);
    }

    public static EnumC88350ja7[] values() {
        return (EnumC88350ja7[]) LL.clone();
    }
}
