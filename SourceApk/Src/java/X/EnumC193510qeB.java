package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qeB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC193510qeB {
    public static final /* synthetic */ EnumC193510qeB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC193510qeB NORMAL;
    public static final EnumC193510qeB PREREAD;

    static {
        EnumC193510qeB enumC193510qeB = new EnumC193510qeB("PREREAD", 0);
        PREREAD = enumC193510qeB;
        EnumC193510qeB enumC193510qeB2 = new EnumC193510qeB("NORMAL", 1);
        NORMAL = enumC193510qeB2;
        EnumC193510qeB[] enumC193510qeBArr = {enumC193510qeB, enumC193510qeB2};
        LL = enumC193510qeBArr;
        LLJJIJI = new 02yl(enumC193510qeBArr);
    }

    public EnumC193510qeB(String str, int i) {
    }

    public static 02yk<EnumC193510qeB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC193510qeB valueOf(String str) {
        return (EnumC193510qeB) 07Xq.LIZ(EnumC193510qeB.class, str);
    }

    public static EnumC193510qeB[] values() {
        return (EnumC193510qeB[]) LL.clone();
    }
}
