package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC187030qLb {
    public static final EnumC187030qLb GLOBAL;
    public static final /* synthetic */ EnumC187030qLb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC187030qLb NODE;
    public static final EnumC187030qLb STRATEGY;
    public static final EnumC187030qLb UNKNOWN;

    static {
        EnumC187030qLb enumC187030qLb = new EnumC187030qLb("UNKNOWN", 0);
        UNKNOWN = enumC187030qLb;
        EnumC187030qLb enumC187030qLb2 = new EnumC187030qLb("GLOBAL", 1);
        GLOBAL = enumC187030qLb2;
        EnumC187030qLb enumC187030qLb3 = new EnumC187030qLb("STRATEGY", 2);
        STRATEGY = enumC187030qLb3;
        EnumC187030qLb enumC187030qLb4 = new EnumC187030qLb("NODE", 3);
        NODE = enumC187030qLb4;
        EnumC187030qLb[] enumC187030qLbArr = {enumC187030qLb, enumC187030qLb2, enumC187030qLb3, enumC187030qLb4};
        LL = enumC187030qLbArr;
        LLJJIJI = new 02yl(enumC187030qLbArr);
    }

    public EnumC187030qLb(String str, int i) {
    }

    public static 02yk<EnumC187030qLb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC187030qLb valueOf(String str) {
        return (EnumC187030qLb) 07Xq.LIZ(EnumC187030qLb.class, str);
    }

    public static EnumC187030qLb[] values() {
        return (EnumC187030qLb[]) LL.clone();
    }
}
