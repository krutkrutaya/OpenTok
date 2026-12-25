package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AuA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC67520AuA {
    public static final EnumC67520AuA EU;
    public static final EnumC67520AuA KR;
    public static final /* synthetic */ EnumC67520AuA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC67520AuA ROW;
    public static final EnumC67520AuA UNKNOWN;
    public static final EnumC67520AuA US;

    static {
        EnumC67520AuA enumC67520AuA = new EnumC67520AuA("US", 0);
        US = enumC67520AuA;
        EnumC67520AuA enumC67520AuA2 = new EnumC67520AuA("EU", 1);
        EU = enumC67520AuA2;
        EnumC67520AuA enumC67520AuA3 = new EnumC67520AuA("KR", 2);
        KR = enumC67520AuA3;
        EnumC67520AuA enumC67520AuA4 = new EnumC67520AuA("ROW", 3);
        ROW = enumC67520AuA4;
        EnumC67520AuA enumC67520AuA5 = new EnumC67520AuA("UNKNOWN", 4);
        UNKNOWN = enumC67520AuA5;
        EnumC67520AuA[] enumC67520AuAArr = {enumC67520AuA, enumC67520AuA2, enumC67520AuA3, enumC67520AuA4, enumC67520AuA5};
        LL = enumC67520AuAArr;
        LLJJIJI = new 02yl(enumC67520AuAArr);
    }

    public EnumC67520AuA(String str, int i) {
    }

    public static 02yk<EnumC67520AuA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC67520AuA valueOf(String str) {
        return (EnumC67520AuA) 07Xq.LIZ(EnumC67520AuA.class, str);
    }

    public static EnumC67520AuA[] values() {
        return (EnumC67520AuA[]) LL.clone();
    }
}
