package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HdA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC282701HdA {
    public static final EnumC282701HdA FAIL;
    public static final /* synthetic */ EnumC282701HdA[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC282701HdA PENDING;
    public static final EnumC282701HdA STRIPPING;
    public static final EnumC282701HdA SUCCESS;

    static {
        EnumC282701HdA enumC282701HdA = new EnumC282701HdA("PENDING", 0);
        PENDING = enumC282701HdA;
        EnumC282701HdA enumC282701HdA2 = new EnumC282701HdA("STRIPPING", 1);
        STRIPPING = enumC282701HdA2;
        EnumC282701HdA enumC282701HdA3 = new EnumC282701HdA("SUCCESS", 2);
        SUCCESS = enumC282701HdA3;
        EnumC282701HdA enumC282701HdA4 = new EnumC282701HdA("FAIL", 3);
        FAIL = enumC282701HdA4;
        EnumC282701HdA[] enumC282701HdAArr = {enumC282701HdA, enumC282701HdA2, enumC282701HdA3, enumC282701HdA4};
        LL = enumC282701HdAArr;
        LLJJIJI = new C757902yl(enumC282701HdAArr);
    }

    public EnumC282701HdA(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC282701HdA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC282701HdA valueOf(String str) {
        return (EnumC282701HdA) 07Xq.LIZ(EnumC282701HdA.class, str);
    }

    public static EnumC282701HdA[] values() {
        return (EnumC282701HdA[]) LL.clone();
    }
}
