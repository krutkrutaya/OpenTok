package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AmB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC253931AmB {
    public static final EnumC253931AmB ERROR;
    public static final /* synthetic */ EnumC253931AmB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC253931AmB LOADING;

    static {
        EnumC253931AmB enumC253931AmB = new EnumC253931AmB("LOADING", 0);
        LOADING = enumC253931AmB;
        EnumC253931AmB enumC253931AmB2 = new EnumC253931AmB("ERROR", 1);
        ERROR = enumC253931AmB2;
        EnumC253931AmB[] enumC253931AmBArr = {enumC253931AmB, enumC253931AmB2};
        LL = enumC253931AmBArr;
        LLJJIJI = new 02yl(enumC253931AmBArr);
    }

    public EnumC253931AmB(String str, int i) {
    }

    public static 02yk<EnumC253931AmB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC253931AmB valueOf(String str) {
        return (EnumC253931AmB) 07Xq.LIZ(EnumC253931AmB.class, str);
    }

    public static EnumC253931AmB[] values() {
        return (EnumC253931AmB[]) LL.clone();
    }
}
