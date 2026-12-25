package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00s0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC206400s0 {
    public static final EnumC206400s0 HIGH;
    public static final EnumC206400s0 IMMEDIATE;
    public static final /* synthetic */ EnumC206400s0[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC206400s0 LOW;
    public static final EnumC206400s0 NORMAL;

    static {
        EnumC206400s0 enumC206400s0 = new EnumC206400s0("LOW", 0);
        LOW = enumC206400s0;
        EnumC206400s0 enumC206400s02 = new EnumC206400s0("NORMAL", 1);
        NORMAL = enumC206400s02;
        EnumC206400s0 enumC206400s03 = new EnumC206400s0("HIGH", 2);
        HIGH = enumC206400s03;
        EnumC206400s0 enumC206400s04 = new EnumC206400s0("IMMEDIATE", 3);
        IMMEDIATE = enumC206400s04;
        EnumC206400s0[] enumC206400s0Arr = {enumC206400s0, enumC206400s02, enumC206400s03, enumC206400s04};
        LL = enumC206400s0Arr;
        LLJJIJI = new C757902yl(enumC206400s0Arr);
    }

    public EnumC206400s0(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC206400s0> getEntries() {
        return LLJJIJI;
    }

    public static EnumC206400s0 valueOf(String str) {
        return (EnumC206400s0) 07Xq.LIZ(EnumC206400s0.class, str);
    }

    public static EnumC206400s0[] values() {
        return (EnumC206400s0[]) LL.clone();
    }
}
