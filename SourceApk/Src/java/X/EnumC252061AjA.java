package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC252061AjA {
    public static final EnumC252061AjA INFLOW;
    public static final /* synthetic */ EnumC252061AjA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC252061AjA OUTFLOW;

    static {
        EnumC252061AjA enumC252061AjA = new EnumC252061AjA("INFLOW", 0);
        INFLOW = enumC252061AjA;
        EnumC252061AjA enumC252061AjA2 = new EnumC252061AjA("OUTFLOW", 1);
        OUTFLOW = enumC252061AjA2;
        EnumC252061AjA[] enumC252061AjAArr = {enumC252061AjA, enumC252061AjA2};
        LL = enumC252061AjAArr;
        LLJJIJI = new 02yl(enumC252061AjAArr);
    }

    public EnumC252061AjA(String str, int i) {
    }

    public static 02yk<EnumC252061AjA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC252061AjA valueOf(String str) {
        return (EnumC252061AjA) 07Xq.LIZ(EnumC252061AjA.class, str);
    }

    public static EnumC252061AjA[] values() {
        return (EnumC252061AjA[]) LL.clone();
    }
}
