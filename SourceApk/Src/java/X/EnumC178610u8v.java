package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC178610u8v {
    public static final EnumC178610u8v CLEAR;
    public static final EnumC178610u8v DETERMINE_DEFAULT;
    public static final /* synthetic */ EnumC178610u8v[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC178610u8v enumC178610u8v = new EnumC178610u8v("DETERMINE_DEFAULT", 0);
        DETERMINE_DEFAULT = enumC178610u8v;
        EnumC178610u8v enumC178610u8v2 = new EnumC178610u8v("CLEAR", 1);
        CLEAR = enumC178610u8v2;
        EnumC178610u8v[] enumC178610u8vArr = {enumC178610u8v, enumC178610u8v2};
        LL = enumC178610u8vArr;
        LLJJIJI = new 02yl(enumC178610u8vArr);
    }

    public EnumC178610u8v(String str, int i) {
    }

    public static 02yk<EnumC178610u8v> getEntries() {
        return LLJJIJI;
    }

    public static EnumC178610u8v valueOf(String str) {
        return (EnumC178610u8v) 07Xq.LIZ(EnumC178610u8v.class, str);
    }

    public static EnumC178610u8v[] values() {
        return (EnumC178610u8v[]) LL.clone();
    }
}
