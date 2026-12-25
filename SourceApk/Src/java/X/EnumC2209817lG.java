package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17lG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2209817lG {
    public static final EnumC2209817lG HYBRID;
    public static final /* synthetic */ EnumC2209817lG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2209817lG NATIVE;

    static {
        EnumC2209817lG enumC2209817lG = new EnumC2209817lG("HYBRID", 0);
        HYBRID = enumC2209817lG;
        EnumC2209817lG enumC2209817lG2 = new EnumC2209817lG("NATIVE", 1);
        NATIVE = enumC2209817lG2;
        EnumC2209817lG[] enumC2209817lGArr = {enumC2209817lG, enumC2209817lG2};
        LL = enumC2209817lGArr;
        LLJJIJI = new 02yl(enumC2209817lGArr);
    }

    public EnumC2209817lG(String str, int i) {
    }

    public static 02yk<EnumC2209817lG> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2209817lG valueOf(String str) {
        return (EnumC2209817lG) 07Xq.LIZ(EnumC2209817lG.class, str);
    }

    public static EnumC2209817lG[] values() {
        return (EnumC2209817lG[]) LL.clone();
    }
}
