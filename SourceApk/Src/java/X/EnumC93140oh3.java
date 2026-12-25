package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oh3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC93140oh3 {
    public static final EnumC93140oh3 DIRECT_SCROLL;
    public static final /* synthetic */ EnumC93140oh3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC93140oh3 NO_SCROLL;
    public static final EnumC93140oh3 SMOOTH_SCROLL;

    static {
        EnumC93140oh3 enumC93140oh3 = new EnumC93140oh3("SMOOTH_SCROLL", 0);
        SMOOTH_SCROLL = enumC93140oh3;
        EnumC93140oh3 enumC93140oh32 = new EnumC93140oh3("DIRECT_SCROLL", 1);
        DIRECT_SCROLL = enumC93140oh32;
        EnumC93140oh3 enumC93140oh33 = new EnumC93140oh3("NO_SCROLL", 2);
        NO_SCROLL = enumC93140oh33;
        EnumC93140oh3[] enumC93140oh3Arr = {enumC93140oh3, enumC93140oh32, enumC93140oh33};
        LL = enumC93140oh3Arr;
        LLJJIJI = new 02yl(enumC93140oh3Arr);
    }

    public EnumC93140oh3(String str, int i) {
    }

    public static 02yk<EnumC93140oh3> getEntries() {
        return LLJJIJI;
    }

    public static EnumC93140oh3 valueOf(String str) {
        return (EnumC93140oh3) 07Xq.LIZ(EnumC93140oh3.class, str);
    }

    public static EnumC93140oh3[] values() {
        return (EnumC93140oh3[]) LL.clone();
    }
}
