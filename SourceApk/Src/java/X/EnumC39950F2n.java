package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0F2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC39950F2n {
    public static final EnumC39950F2n BUBBLE;
    public static final /* synthetic */ EnumC39950F2n[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC39950F2n NATURE;
    public static final EnumC39950F2n VSA;

    static {
        EnumC39950F2n enumC39950F2n = new EnumC39950F2n("NATURE", 0);
        NATURE = enumC39950F2n;
        EnumC39950F2n enumC39950F2n2 = new EnumC39950F2n("BUBBLE", 1);
        BUBBLE = enumC39950F2n2;
        EnumC39950F2n enumC39950F2n3 = new EnumC39950F2n("VSA", 2);
        VSA = enumC39950F2n3;
        EnumC39950F2n[] enumC39950F2nArr = {enumC39950F2n, enumC39950F2n2, enumC39950F2n3};
        LL = enumC39950F2nArr;
        LLJJIJI = new 02yl(enumC39950F2nArr);
    }

    public EnumC39950F2n(String str, int i) {
    }

    public static 02yk<EnumC39950F2n> getEntries() {
        return LLJJIJI;
    }

    public static EnumC39950F2n valueOf(String str) {
        return (EnumC39950F2n) 07Xq.LIZ(EnumC39950F2n.class, str);
    }

    public static EnumC39950F2n[] values() {
        return (EnumC39950F2n[]) LL.clone();
    }
}
