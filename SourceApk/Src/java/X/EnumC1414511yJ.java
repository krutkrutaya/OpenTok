package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11yJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1414511yJ {
    public static final EnumC1414511yJ COMPLETED;
    public static final EnumC1414511yJ ERROR;
    public static final EnumC1414511yJ GENERATING;
    public static final /* synthetic */ EnumC1414511yJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1414511yJ enumC1414511yJ = new EnumC1414511yJ("GENERATING", 0);
        GENERATING = enumC1414511yJ;
        EnumC1414511yJ enumC1414511yJ2 = new EnumC1414511yJ("COMPLETED", 1);
        COMPLETED = enumC1414511yJ2;
        EnumC1414511yJ enumC1414511yJ3 = new EnumC1414511yJ("ERROR", 2);
        ERROR = enumC1414511yJ3;
        EnumC1414511yJ[] enumC1414511yJArr = {enumC1414511yJ, enumC1414511yJ2, enumC1414511yJ3};
        LL = enumC1414511yJArr;
        LLJJIJI = new 02yl(enumC1414511yJArr);
    }

    public EnumC1414511yJ(String str, int i) {
    }

    public static 02yk<EnumC1414511yJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1414511yJ valueOf(String str) {
        return (EnumC1414511yJ) 07Xq.LIZ(EnumC1414511yJ.class, str);
    }

    public static EnumC1414511yJ[] values() {
        return (EnumC1414511yJ[]) LL.clone();
    }
}
