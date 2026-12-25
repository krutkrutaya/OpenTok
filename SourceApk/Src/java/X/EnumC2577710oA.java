package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10oA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2577710oA {
    public static final EnumC2577710oA LL;
    public static final EnumC2577710oA LLJJIJI;
    public static final EnumC2577710oA LLJJIJIIJIL;
    public static final /* synthetic */ EnumC2577710oA[] LLJJIJIL;

    static {
        EnumC2577710oA enumC2577710oA = new EnumC2577710oA("LEGACY", 0);
        LL = enumC2577710oA;
        EnumC2577710oA enumC2577710oA2 = new EnumC2577710oA("WEAK", 1);
        LLJJIJI = enumC2577710oA2;
        EnumC2577710oA enumC2577710oA3 = new EnumC2577710oA("SMALL", 2);
        LLJJIJIIJIL = enumC2577710oA3;
        EnumC2577710oA[] enumC2577710oAArr = {enumC2577710oA, enumC2577710oA2, enumC2577710oA3};
        LLJJIJIL = enumC2577710oAArr;
        new 02yl(enumC2577710oAArr);
    }

    public EnumC2577710oA(String str, int i) {
    }

    public static EnumC2577710oA valueOf(String str) {
        return (EnumC2577710oA) 07Xq.LIZ(EnumC2577710oA.class, str);
    }

    public static EnumC2577710oA[] values() {
        return (EnumC2577710oA[]) LLJJIJIL.clone();
    }
}
