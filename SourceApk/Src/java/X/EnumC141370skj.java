package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0skj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC141370skj {
    public static final EnumC141370skj APPLIED;
    public static final EnumC141370skj BLOCKED;
    public static final /* synthetic */ EnumC141370skj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC141370skj NO_OP;

    static {
        EnumC141370skj enumC141370skj = new EnumC141370skj("APPLIED", 0);
        APPLIED = enumC141370skj;
        EnumC141370skj enumC141370skj2 = new EnumC141370skj("NO_OP", 1);
        NO_OP = enumC141370skj2;
        EnumC141370skj enumC141370skj3 = new EnumC141370skj("BLOCKED", 2);
        BLOCKED = enumC141370skj3;
        EnumC141370skj[] enumC141370skjArr = {enumC141370skj, enumC141370skj2, enumC141370skj3};
        LL = enumC141370skjArr;
        LLJJIJI = new 02yl(enumC141370skjArr);
    }

    public EnumC141370skj(String str, int i) {
    }

    public static 02yk<EnumC141370skj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC141370skj valueOf(String str) {
        return (EnumC141370skj) 07Xq.LIZ(EnumC141370skj.class, str);
    }

    public static EnumC141370skj[] values() {
        return (EnumC141370skj[]) LL.clone();
    }
}
