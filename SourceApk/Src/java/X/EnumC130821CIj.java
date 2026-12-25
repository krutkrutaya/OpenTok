package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC130821CIj {
    public static final EnumC130821CIj CONSUMPTION_OTHERS;
    public static final EnumC130821CIj CONSUMPTION_SELF;
    public static final EnumC130821CIj CREATION;
    public static final /* synthetic */ EnumC130821CIj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC130821CIj enumC130821CIj = new EnumC130821CIj("CREATION", 0);
        CREATION = enumC130821CIj;
        EnumC130821CIj enumC130821CIj2 = new EnumC130821CIj("CONSUMPTION_OTHERS", 1);
        CONSUMPTION_OTHERS = enumC130821CIj2;
        EnumC130821CIj enumC130821CIj3 = new EnumC130821CIj("CONSUMPTION_SELF", 2);
        CONSUMPTION_SELF = enumC130821CIj3;
        EnumC130821CIj[] enumC130821CIjArr = {enumC130821CIj, enumC130821CIj2, enumC130821CIj3};
        LL = enumC130821CIjArr;
        LLJJIJI = new 02yl(enumC130821CIjArr);
    }

    public EnumC130821CIj(String str, int i) {
    }

    public static 02yk<EnumC130821CIj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC130821CIj valueOf(String str) {
        return (EnumC130821CIj) 07Xq.LIZ(EnumC130821CIj.class, str);
    }

    public static EnumC130821CIj[] values() {
        return (EnumC130821CIj[]) LL.clone();
    }
}
