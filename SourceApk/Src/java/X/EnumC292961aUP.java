package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aUP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC292961aUP {
    public static final EnumC292961aUP GROUP;
    public static final /* synthetic */ EnumC292961aUP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC292961aUP NONE;
    public static final EnumC292961aUP SINGLE;
    public static final EnumC292961aUP UNIFIED;

    static {
        EnumC292961aUP enumC292961aUP = new EnumC292961aUP("NONE", 0);
        NONE = enumC292961aUP;
        EnumC292961aUP enumC292961aUP2 = new EnumC292961aUP("SINGLE", 1);
        SINGLE = enumC292961aUP2;
        EnumC292961aUP enumC292961aUP3 = new EnumC292961aUP("GROUP", 2);
        GROUP = enumC292961aUP3;
        EnumC292961aUP enumC292961aUP4 = new EnumC292961aUP("UNIFIED", 3);
        UNIFIED = enumC292961aUP4;
        EnumC292961aUP[] enumC292961aUPArr = {enumC292961aUP, enumC292961aUP2, enumC292961aUP3, enumC292961aUP4};
        LL = enumC292961aUPArr;
        LLJJIJI = new 02yl(enumC292961aUPArr);
    }

    public EnumC292961aUP(String str, int i) {
    }

    public static 02yk<EnumC292961aUP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC292961aUP valueOf(String str) {
        return (EnumC292961aUP) 07Xq.LIZ(EnumC292961aUP.class, str);
    }

    public static EnumC292961aUP[] values() {
        return (EnumC292961aUP[]) LL.clone();
    }
}
