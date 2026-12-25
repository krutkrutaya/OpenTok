package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bo9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC179610bo9 {
    public static final EnumC179610bo9 EXTENSION;
    public static final EnumC179610bo9 FIXED;
    public static final /* synthetic */ EnumC179610bo9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC179610bo9 enumC179610bo9 = new EnumC179610bo9("FIXED", 0);
        FIXED = enumC179610bo9;
        EnumC179610bo9 enumC179610bo92 = new EnumC179610bo9("EXTENSION", 1);
        EXTENSION = enumC179610bo92;
        EnumC179610bo9[] enumC179610bo9Arr = {enumC179610bo9, enumC179610bo92};
        LL = enumC179610bo9Arr;
        LLJJIJI = new 02yl(enumC179610bo9Arr);
    }

    public EnumC179610bo9(String str, int i) {
    }

    public static 02yk<EnumC179610bo9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC179610bo9 valueOf(String str) {
        return (EnumC179610bo9) 07Xq.LIZ(EnumC179610bo9.class, str);
    }

    public static EnumC179610bo9[] values() {
        return (EnumC179610bo9[]) LL.clone();
    }
}
