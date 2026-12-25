package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ulk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC22660Ulk {
    public static final EnumC22660Ulk CODE_BLOCK;
    public static final /* synthetic */ EnumC22660Ulk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC22660Ulk TABLE_BLOCK;

    static {
        EnumC22660Ulk enumC22660Ulk = new EnumC22660Ulk("CODE_BLOCK", 0);
        CODE_BLOCK = enumC22660Ulk;
        EnumC22660Ulk enumC22660Ulk2 = new EnumC22660Ulk("TABLE_BLOCK", 1);
        TABLE_BLOCK = enumC22660Ulk2;
        EnumC22660Ulk[] enumC22660UlkArr = {enumC22660Ulk, enumC22660Ulk2};
        LL = enumC22660UlkArr;
        LLJJIJI = new 02yl(enumC22660UlkArr);
    }

    public EnumC22660Ulk(String str, int i) {
    }

    public static 02yk<EnumC22660Ulk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC22660Ulk valueOf(String str) {
        return (EnumC22660Ulk) 07Xq.LIZ(EnumC22660Ulk.class, str);
    }

    public static EnumC22660Ulk[] values() {
        return (EnumC22660Ulk[]) LL.clone();
    }
}
