package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC134940eqs {
    public static final EnumC134940eqs HIGH;
    public static final /* synthetic */ EnumC134940eqs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC134940eqs LOW;
    public static final EnumC134940eqs NORMAL;

    static {
        EnumC134940eqs enumC134940eqs = new EnumC134940eqs("HIGH", 0);
        HIGH = enumC134940eqs;
        EnumC134940eqs enumC134940eqs2 = new EnumC134940eqs("NORMAL", 1);
        NORMAL = enumC134940eqs2;
        EnumC134940eqs enumC134940eqs3 = new EnumC134940eqs("LOW", 2);
        LOW = enumC134940eqs3;
        EnumC134940eqs[] enumC134940eqsArr = {enumC134940eqs, enumC134940eqs2, enumC134940eqs3};
        LL = enumC134940eqsArr;
        LLJJIJI = new 02yl(enumC134940eqsArr);
    }

    public EnumC134940eqs(String str, int i) {
    }

    public static 02yk<EnumC134940eqs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC134940eqs valueOf(String str) {
        return (EnumC134940eqs) 07Xq.LIZ(EnumC134940eqs.class, str);
    }

    public static EnumC134940eqs[] values() {
        return (EnumC134940eqs[]) LL.clone();
    }
}
