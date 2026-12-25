package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0C2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC89440C2q {
    public static final EnumC89440C2q KEEP_ALIVE;
    public static final /* synthetic */ EnumC89440C2q[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC89440C2q ONLY_ONCE;
    public static final EnumC89440C2q REMOVE_ON_CONSUME;

    static {
        EnumC89440C2q enumC89440C2q = new EnumC89440C2q("ONLY_ONCE", 0);
        ONLY_ONCE = enumC89440C2q;
        EnumC89440C2q enumC89440C2q2 = new EnumC89440C2q("KEEP_ALIVE", 1);
        KEEP_ALIVE = enumC89440C2q2;
        EnumC89440C2q enumC89440C2q3 = new EnumC89440C2q("REMOVE_ON_CONSUME", 2);
        REMOVE_ON_CONSUME = enumC89440C2q3;
        EnumC89440C2q[] enumC89440C2qArr = {enumC89440C2q, enumC89440C2q2, enumC89440C2q3};
        LL = enumC89440C2qArr;
        LLJJIJI = new C757902yl(enumC89440C2qArr);
    }

    public EnumC89440C2q(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC89440C2q> getEntries() {
        return LLJJIJI;
    }

    public static EnumC89440C2q valueOf(String str) {
        return (EnumC89440C2q) 07Xq.LIZ(EnumC89440C2q.class, str);
    }

    public static EnumC89440C2q[] values() {
        return (EnumC89440C2q[]) LL.clone();
    }
}
