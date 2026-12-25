package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04Sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC055404Sp {
    public static final EnumC055404Sp D;
    public static final EnumC055404Sp E;
    public static final EnumC055404Sp I;
    public static final /* synthetic */ EnumC055404Sp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC055404Sp V;
    public static final EnumC055404Sp W;

    static {
        EnumC055404Sp enumC055404Sp = new EnumC055404Sp("D", 0);
        D = enumC055404Sp;
        EnumC055404Sp enumC055404Sp2 = new EnumC055404Sp("V", 1);
        V = enumC055404Sp2;
        EnumC055404Sp enumC055404Sp3 = new EnumC055404Sp("I", 2);
        I = enumC055404Sp3;
        EnumC055404Sp enumC055404Sp4 = new EnumC055404Sp("W", 3);
        W = enumC055404Sp4;
        EnumC055404Sp enumC055404Sp5 = new EnumC055404Sp("E", 4);
        E = enumC055404Sp5;
        EnumC055404Sp[] enumC055404SpArr = {enumC055404Sp, enumC055404Sp2, enumC055404Sp3, enumC055404Sp4, enumC055404Sp5};
        LL = enumC055404SpArr;
        LLJJIJI = new 02yl(enumC055404SpArr);
    }

    public EnumC055404Sp(String str, int i) {
    }

    public static 02yk<EnumC055404Sp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC055404Sp valueOf(String str) {
        return (EnumC055404Sp) 07Xq.LIZ(EnumC055404Sp.class, str);
    }

    public static EnumC055404Sp[] values() {
        return (EnumC055404Sp[]) LL.clone();
    }
}
