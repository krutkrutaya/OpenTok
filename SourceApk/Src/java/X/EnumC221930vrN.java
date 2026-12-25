package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vrN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC221930vrN {
    public static final EnumC221930vrN FINISH_ACCEPT;
    public static final /* synthetic */ EnumC221930vrN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC221930vrN READY_TO_ACCEPT;

    static {
        EnumC221930vrN enumC221930vrN = new EnumC221930vrN("READY_TO_ACCEPT", 0);
        READY_TO_ACCEPT = enumC221930vrN;
        EnumC221930vrN enumC221930vrN2 = new EnumC221930vrN("FINISH_ACCEPT", 1);
        FINISH_ACCEPT = enumC221930vrN2;
        EnumC221930vrN[] enumC221930vrNArr = {enumC221930vrN, enumC221930vrN2};
        LL = enumC221930vrNArr;
        LLJJIJI = new 02yl(enumC221930vrNArr);
    }

    public EnumC221930vrN(String str, int i) {
    }

    public static 02yk<EnumC221930vrN> getEntries() {
        return LLJJIJI;
    }

    public static EnumC221930vrN valueOf(String str) {
        return (EnumC221930vrN) 07Xq.LIZ(EnumC221930vrN.class, str);
    }

    public static EnumC221930vrN[] values() {
        return (EnumC221930vrN[]) LL.clone();
    }
}
