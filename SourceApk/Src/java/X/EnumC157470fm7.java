package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fm7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC157470fm7 {
    public static final EnumC157470fm7 AVAILABLE;
    public static final EnumC157470fm7 FETCHING;
    public static final /* synthetic */ EnumC157470fm7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC157470fm7 NOT_AVAILABLE;

    static {
        EnumC157470fm7 enumC157470fm7 = new EnumC157470fm7("NOT_AVAILABLE", 0);
        NOT_AVAILABLE = enumC157470fm7;
        EnumC157470fm7 enumC157470fm72 = new EnumC157470fm7("FETCHING", 1);
        FETCHING = enumC157470fm72;
        EnumC157470fm7 enumC157470fm73 = new EnumC157470fm7("AVAILABLE", 2);
        AVAILABLE = enumC157470fm73;
        EnumC157470fm7[] enumC157470fm7Arr = {enumC157470fm7, enumC157470fm72, enumC157470fm73};
        LL = enumC157470fm7Arr;
        LLJJIJI = new 02yl(enumC157470fm7Arr);
    }

    public EnumC157470fm7(String str, int i) {
    }

    public static 02yk<EnumC157470fm7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC157470fm7 valueOf(String str) {
        return (EnumC157470fm7) 07Xq.LIZ(EnumC157470fm7.class, str);
    }

    public static EnumC157470fm7[] values() {
        return (EnumC157470fm7[]) LL.clone();
    }
}
