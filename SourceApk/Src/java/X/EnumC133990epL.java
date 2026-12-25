package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0epL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC133990epL {
    public static final EnumC133990epL ID;
    public static final /* synthetic */ EnumC133990epL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC133990epL VN;

    static {
        EnumC133990epL enumC133990epL = new EnumC133990epL("ID", 0);
        ID = enumC133990epL;
        EnumC133990epL enumC133990epL2 = new EnumC133990epL("VN", 1);
        VN = enumC133990epL2;
        EnumC133990epL[] enumC133990epLArr = {enumC133990epL, enumC133990epL2};
        LL = enumC133990epLArr;
        LLJJIJI = new 02yl(enumC133990epLArr);
    }

    public EnumC133990epL(String str, int i) {
    }

    public static 02yk<EnumC133990epL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC133990epL valueOf(String str) {
        return (EnumC133990epL) 07Xq.LIZ(EnumC133990epL.class, str);
    }

    public static EnumC133990epL[] values() {
        return (EnumC133990epL[]) LL.clone();
    }
}
