package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xVA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC254640xVA {
    public static final EnumC254640xVA AVAILABLE;
    public static final /* synthetic */ EnumC254640xVA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC254640xVA UNAVAILABLE;

    static {
        EnumC254640xVA enumC254640xVA = new EnumC254640xVA("AVAILABLE", 0);
        AVAILABLE = enumC254640xVA;
        EnumC254640xVA enumC254640xVA2 = new EnumC254640xVA("UNAVAILABLE", 1);
        UNAVAILABLE = enumC254640xVA2;
        EnumC254640xVA[] enumC254640xVAArr = {enumC254640xVA, enumC254640xVA2};
        LL = enumC254640xVAArr;
        LLJJIJI = new 02yl(enumC254640xVAArr);
    }

    public EnumC254640xVA(String str, int i) {
    }

    public static 02yk<EnumC254640xVA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC254640xVA valueOf(String str) {
        return (EnumC254640xVA) 07Xq.LIZ(EnumC254640xVA.class, str);
    }

    public static EnumC254640xVA[] values() {
        return (EnumC254640xVA[]) LL.clone();
    }
}
