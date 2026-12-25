package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0H5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC30070H5q {
    public static final EnumC30070H5q INNER;
    public static final /* synthetic */ EnumC30070H5q[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC30070H5q OUTER;

    static {
        EnumC30070H5q enumC30070H5q = new EnumC30070H5q("OUTER", 0);
        OUTER = enumC30070H5q;
        EnumC30070H5q enumC30070H5q2 = new EnumC30070H5q("INNER", 1);
        INNER = enumC30070H5q2;
        EnumC30070H5q[] enumC30070H5qArr = {enumC30070H5q, enumC30070H5q2};
        LL = enumC30070H5qArr;
        LLJJIJI = new 02yl(enumC30070H5qArr);
    }

    public EnumC30070H5q(String str, int i) {
    }

    public static 02yk<EnumC30070H5q> getEntries() {
        return LLJJIJI;
    }

    public static EnumC30070H5q valueOf(String str) {
        return (EnumC30070H5q) 07Xq.LIZ(EnumC30070H5q.class, str);
    }

    public static EnumC30070H5q[] values() {
        return (EnumC30070H5q[]) LL.clone();
    }
}
