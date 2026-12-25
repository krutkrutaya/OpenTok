package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0phA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC169880phA {
    public static final EnumC169880phA ANCHOR;
    public static final EnumC169880phA GUEST;
    public static final /* synthetic */ EnumC169880phA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC169880phA enumC169880phA = new EnumC169880phA("ANCHOR", 0);
        ANCHOR = enumC169880phA;
        EnumC169880phA enumC169880phA2 = new EnumC169880phA("GUEST", 1);
        GUEST = enumC169880phA2;
        EnumC169880phA[] enumC169880phAArr = {enumC169880phA, enumC169880phA2};
        LL = enumC169880phAArr;
        LLJJIJI = new 02yl(enumC169880phAArr);
    }

    public EnumC169880phA(String str, int i) {
    }

    public static 02yk<EnumC169880phA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC169880phA valueOf(String str) {
        return (EnumC169880phA) 07Xq.LIZ(EnumC169880phA.class, str);
    }

    public static EnumC169880phA[] values() {
        return (EnumC169880phA[]) LL.clone();
    }
}
