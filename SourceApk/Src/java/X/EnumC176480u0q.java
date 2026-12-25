package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176480u0q {
    public static final EnumC176480u0q Circle;
    public static final /* synthetic */ EnumC176480u0q[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC176480u0q Rect;

    static {
        EnumC176480u0q enumC176480u0q = new EnumC176480u0q("Circle", 0);
        Circle = enumC176480u0q;
        EnumC176480u0q enumC176480u0q2 = new EnumC176480u0q("Rect", 1);
        Rect = enumC176480u0q2;
        EnumC176480u0q[] enumC176480u0qArr = {enumC176480u0q, enumC176480u0q2};
        LL = enumC176480u0qArr;
        LLJJIJI = new 02yl(enumC176480u0qArr);
    }

    public EnumC176480u0q(String str, int i) {
    }

    public static 02yk<EnumC176480u0q> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176480u0q valueOf(String str) {
        return (EnumC176480u0q) 07Xq.LIZ(EnumC176480u0q.class, str);
    }

    public static EnumC176480u0q[] values() {
        return (EnumC176480u0q[]) LL.clone();
    }
}
