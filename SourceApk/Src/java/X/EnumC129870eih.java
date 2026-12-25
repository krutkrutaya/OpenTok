package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC129870eih {
    public static final EnumC129870eih EMPTY_RESULT;
    public static final EnumC129870eih ERROR;
    public static final /* synthetic */ EnumC129870eih[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC129870eih LOADING;
    public static final EnumC129870eih SUCCESS;

    static {
        EnumC129870eih enumC129870eih = new EnumC129870eih("LOADING", 0);
        LOADING = enumC129870eih;
        EnumC129870eih enumC129870eih2 = new EnumC129870eih("SUCCESS", 1);
        SUCCESS = enumC129870eih2;
        EnumC129870eih enumC129870eih3 = new EnumC129870eih("ERROR", 2);
        ERROR = enumC129870eih3;
        EnumC129870eih enumC129870eih4 = new EnumC129870eih("EMPTY_RESULT", 3);
        EMPTY_RESULT = enumC129870eih4;
        EnumC129870eih[] enumC129870eihArr = {enumC129870eih, enumC129870eih2, enumC129870eih3, enumC129870eih4};
        LL = enumC129870eihArr;
        LLJJIJI = new 02yl(enumC129870eihArr);
    }

    public EnumC129870eih(String str, int i) {
    }

    public static 02yk<EnumC129870eih> getEntries() {
        return LLJJIJI;
    }

    public static EnumC129870eih valueOf(String str) {
        return (EnumC129870eih) 07Xq.LIZ(EnumC129870eih.class, str);
    }

    public static EnumC129870eih[] values() {
        return (EnumC129870eih[]) LL.clone();
    }
}
