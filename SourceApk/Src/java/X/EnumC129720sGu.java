package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC129720sGu {
    public static final EnumC129720sGu HIDDEN;
    public static final /* synthetic */ EnumC129720sGu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC129720sGu LOADING;
    public static final EnumC129720sGu SUCCESS;

    static {
        EnumC129720sGu enumC129720sGu = new EnumC129720sGu("HIDDEN", 0);
        HIDDEN = enumC129720sGu;
        EnumC129720sGu enumC129720sGu2 = new EnumC129720sGu("LOADING", 1);
        LOADING = enumC129720sGu2;
        EnumC129720sGu enumC129720sGu3 = new EnumC129720sGu("SUCCESS", 2);
        SUCCESS = enumC129720sGu3;
        EnumC129720sGu[] enumC129720sGuArr = {enumC129720sGu, enumC129720sGu2, enumC129720sGu3};
        LL = enumC129720sGuArr;
        LLJJIJI = new 02yl(enumC129720sGuArr);
    }

    public EnumC129720sGu(String str, int i) {
    }

    public static 02yk<EnumC129720sGu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC129720sGu valueOf(String str) {
        return (EnumC129720sGu) 07Xq.LIZ(EnumC129720sGu.class, str);
    }

    public static EnumC129720sGu[] values() {
        return (EnumC129720sGu[]) LL.clone();
    }
}
