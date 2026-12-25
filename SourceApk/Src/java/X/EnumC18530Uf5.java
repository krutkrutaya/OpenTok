package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Uf5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC18530Uf5 {
    public static final EnumC18530Uf5 CONFLICT;
    public static final /* synthetic */ EnumC18530Uf5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC18530Uf5 NONE;

    static {
        EnumC18530Uf5 enumC18530Uf5 = new EnumC18530Uf5("NONE", 0);
        NONE = enumC18530Uf5;
        EnumC18530Uf5 enumC18530Uf52 = new EnumC18530Uf5("CONFLICT", 1);
        CONFLICT = enumC18530Uf52;
        EnumC18530Uf5[] enumC18530Uf5Arr = {enumC18530Uf5, enumC18530Uf52};
        LL = enumC18530Uf5Arr;
        LLJJIJI = new 02yl(enumC18530Uf5Arr);
    }

    public EnumC18530Uf5(String str, int i) {
    }

    public static 02yk<EnumC18530Uf5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC18530Uf5 valueOf(String str) {
        return (EnumC18530Uf5) 07Xq.LIZ(EnumC18530Uf5.class, str);
    }

    public static EnumC18530Uf5[] values() {
        return (EnumC18530Uf5[]) LL.clone();
    }
}
