package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0H7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC30560H7n {
    public static final EnumC30560H7n BOTTOM_BAR;
    public static final /* synthetic */ EnumC30560H7n[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC30560H7n SEEK_BAR;
    public static final EnumC30560H7n TOP_BAR;
    public static final EnumC30560H7n UNSPECIFIED;

    static {
        EnumC30560H7n enumC30560H7n = new EnumC30560H7n("UNSPECIFIED", 0);
        UNSPECIFIED = enumC30560H7n;
        EnumC30560H7n enumC30560H7n2 = new EnumC30560H7n("TOP_BAR", 1);
        TOP_BAR = enumC30560H7n2;
        EnumC30560H7n enumC30560H7n3 = new EnumC30560H7n("BOTTOM_BAR", 2);
        BOTTOM_BAR = enumC30560H7n3;
        EnumC30560H7n enumC30560H7n4 = new EnumC30560H7n("SEEK_BAR", 3);
        SEEK_BAR = enumC30560H7n4;
        EnumC30560H7n[] enumC30560H7nArr = {enumC30560H7n, enumC30560H7n2, enumC30560H7n3, enumC30560H7n4};
        LL = enumC30560H7nArr;
        LLJJIJI = new 02yl(enumC30560H7nArr);
    }

    public EnumC30560H7n(String str, int i) {
    }

    public static 02yk<EnumC30560H7n> getEntries() {
        return LLJJIJI;
    }

    public static EnumC30560H7n valueOf(String str) {
        return (EnumC30560H7n) 07Xq.LIZ(EnumC30560H7n.class, str);
    }

    public static EnumC30560H7n[] values() {
        return (EnumC30560H7n[]) LL.clone();
    }
}
