package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1a4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC291891a4q {
    public static final EnumC291891a4q AVATARS_ONLY;
    public static final EnumC291891a4q COUNT_ONLY;
    public static final EnumC291891a4q COUNT_WITH_AVATARS;
    public static final EnumC291891a4q FULL;
    public static final /* synthetic */ EnumC291891a4q[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC291891a4q enumC291891a4q = new EnumC291891a4q("FULL", 0);
        FULL = enumC291891a4q;
        EnumC291891a4q enumC291891a4q2 = new EnumC291891a4q("COUNT_WITH_AVATARS", 1);
        COUNT_WITH_AVATARS = enumC291891a4q2;
        EnumC291891a4q enumC291891a4q3 = new EnumC291891a4q("AVATARS_ONLY", 2);
        AVATARS_ONLY = enumC291891a4q3;
        EnumC291891a4q enumC291891a4q4 = new EnumC291891a4q("COUNT_ONLY", 3);
        COUNT_ONLY = enumC291891a4q4;
        EnumC291891a4q[] enumC291891a4qArr = {enumC291891a4q, enumC291891a4q2, enumC291891a4q3, enumC291891a4q4};
        LL = enumC291891a4qArr;
        LLJJIJI = new 02yl(enumC291891a4qArr);
    }

    public EnumC291891a4q(String str, int i) {
    }

    public static 02yk<EnumC291891a4q> getEntries() {
        return LLJJIJI;
    }

    public static EnumC291891a4q valueOf(String str) {
        return (EnumC291891a4q) 07Xq.LIZ(EnumC291891a4q.class, str);
    }

    public static EnumC291891a4q[] values() {
        return (EnumC291891a4q[]) LL.clone();
    }
}
