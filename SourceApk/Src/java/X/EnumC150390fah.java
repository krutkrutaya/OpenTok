package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC150390fah {
    public static final EnumC150390fah CANCEL;
    public static final EnumC150390fah FAIL;
    public static final /* synthetic */ EnumC150390fah[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC150390fah SUCCESS;

    static {
        EnumC150390fah enumC150390fah = new EnumC150390fah("SUCCESS", 0);
        SUCCESS = enumC150390fah;
        EnumC150390fah enumC150390fah2 = new EnumC150390fah("FAIL", 1);
        FAIL = enumC150390fah2;
        EnumC150390fah enumC150390fah3 = new EnumC150390fah("CANCEL", 2);
        CANCEL = enumC150390fah3;
        EnumC150390fah[] enumC150390fahArr = {enumC150390fah, enumC150390fah2, enumC150390fah3};
        LL = enumC150390fahArr;
        LLJJIJI = new 02yl(enumC150390fahArr);
    }

    public EnumC150390fah(String str, int i) {
    }

    public static 02yk<EnumC150390fah> getEntries() {
        return LLJJIJI;
    }

    public static EnumC150390fah valueOf(String str) {
        return (EnumC150390fah) 07Xq.LIZ(EnumC150390fah.class, str);
    }

    public static EnumC150390fah[] values() {
        return (EnumC150390fah[]) LL.clone();
    }
}
