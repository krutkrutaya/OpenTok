package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0erA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC135120erA {
    public static final EnumC135120erA HIGH;
    public static final /* synthetic */ EnumC135120erA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC135120erA LOW;
    public static final EnumC135120erA NORMAL;

    static {
        EnumC135120erA enumC135120erA = new EnumC135120erA("HIGH", 0);
        HIGH = enumC135120erA;
        EnumC135120erA enumC135120erA2 = new EnumC135120erA("NORMAL", 1);
        NORMAL = enumC135120erA2;
        EnumC135120erA enumC135120erA3 = new EnumC135120erA("LOW", 2);
        LOW = enumC135120erA3;
        EnumC135120erA[] enumC135120erAArr = {enumC135120erA, enumC135120erA2, enumC135120erA3};
        LL = enumC135120erAArr;
        LLJJIJI = new 02yl(enumC135120erAArr);
    }

    public EnumC135120erA(String str, int i) {
    }

    public static 02yk<EnumC135120erA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC135120erA valueOf(String str) {
        return (EnumC135120erA) 07Xq.LIZ(EnumC135120erA.class, str);
    }

    public static EnumC135120erA[] values() {
        return (EnumC135120erA[]) LL.clone();
    }
}
