package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC21150UjJ {
    public static final EnumC21150UjJ HISTORY;
    public static final EnumC21150UjJ HISTORY_AND_GUESS;
    public static final /* synthetic */ EnumC21150UjJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC21150UjJ enumC21150UjJ = new EnumC21150UjJ("HISTORY", 0);
        HISTORY = enumC21150UjJ;
        EnumC21150UjJ enumC21150UjJ2 = new EnumC21150UjJ("HISTORY_AND_GUESS", 1);
        HISTORY_AND_GUESS = enumC21150UjJ2;
        EnumC21150UjJ[] enumC21150UjJArr = {enumC21150UjJ, enumC21150UjJ2};
        LL = enumC21150UjJArr;
        LLJJIJI = new 02yl(enumC21150UjJArr);
    }

    public EnumC21150UjJ(String str, int i) {
    }

    public static 02yk<EnumC21150UjJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC21150UjJ valueOf(String str) {
        return (EnumC21150UjJ) 07Xq.LIZ(EnumC21150UjJ.class, str);
    }

    public static EnumC21150UjJ[] values() {
        return (EnumC21150UjJ[]) LL.clone();
    }
}
