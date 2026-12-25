package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC98820LqP {
    public static final /* synthetic */ EnumC98820LqP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC98820LqP PACE;
    public static final EnumC98820LqP PARK;
    public static final EnumC98820LqP TIME;

    static {
        EnumC98820LqP enumC98820LqP = new EnumC98820LqP("TIME", 0);
        TIME = enumC98820LqP;
        EnumC98820LqP enumC98820LqP2 = new EnumC98820LqP("PARK", 1);
        PARK = enumC98820LqP2;
        EnumC98820LqP enumC98820LqP3 = new EnumC98820LqP("PACE", 2);
        PACE = enumC98820LqP3;
        EnumC98820LqP[] enumC98820LqPArr = {enumC98820LqP, enumC98820LqP2, enumC98820LqP3};
        LL = enumC98820LqPArr;
        LLJJIJI = new 02yl(enumC98820LqPArr);
    }

    public EnumC98820LqP(String str, int i) {
    }

    public static 02yk<EnumC98820LqP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC98820LqP valueOf(String str) {
        return (EnumC98820LqP) 07Xq.LIZ(EnumC98820LqP.class, str);
    }

    public static EnumC98820LqP[] values() {
        return (EnumC98820LqP[]) LL.clone();
    }
}
