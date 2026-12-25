package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Kuk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC76030Kuk {
    public static final /* synthetic */ EnumC76030Kuk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC76030Kuk LOADING;
    public static final EnumC76030Kuk ORIGINAL;
    public static final EnumC76030Kuk TRANSLATED;

    static {
        EnumC76030Kuk enumC76030Kuk = new EnumC76030Kuk("ORIGINAL", 0);
        ORIGINAL = enumC76030Kuk;
        EnumC76030Kuk enumC76030Kuk2 = new EnumC76030Kuk("LOADING", 1);
        LOADING = enumC76030Kuk2;
        EnumC76030Kuk enumC76030Kuk3 = new EnumC76030Kuk("TRANSLATED", 2);
        TRANSLATED = enumC76030Kuk3;
        EnumC76030Kuk[] enumC76030KukArr = {enumC76030Kuk, enumC76030Kuk2, enumC76030Kuk3};
        LL = enumC76030KukArr;
        LLJJIJI = new 02yl(enumC76030KukArr);
    }

    public EnumC76030Kuk(String str, int i) {
    }

    public static 02yk<EnumC76030Kuk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC76030Kuk valueOf(String str) {
        return (EnumC76030Kuk) 07Xq.LIZ(EnumC76030Kuk.class, str);
    }

    public static EnumC76030Kuk[] values() {
        return (EnumC76030Kuk[]) LL.clone();
    }
}
