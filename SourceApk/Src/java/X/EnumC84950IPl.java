package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC84950IPl {
    public static final /* synthetic */ EnumC84950IPl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC84950IPl MEDIUM;
    public static final EnumC84950IPl SMALL;

    static {
        EnumC84950IPl enumC84950IPl = new EnumC84950IPl("SMALL", 0);
        SMALL = enumC84950IPl;
        EnumC84950IPl enumC84950IPl2 = new EnumC84950IPl("MEDIUM", 1);
        MEDIUM = enumC84950IPl2;
        EnumC84950IPl[] enumC84950IPlArr = {enumC84950IPl, enumC84950IPl2};
        LL = enumC84950IPlArr;
        LLJJIJI = new 02yl(enumC84950IPlArr);
    }

    public EnumC84950IPl(String str, int i) {
    }

    public static 02yk<EnumC84950IPl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC84950IPl valueOf(String str) {
        return (EnumC84950IPl) 07Xq.LIZ(EnumC84950IPl.class, str);
    }

    public static EnumC84950IPl[] values() {
        return (EnumC84950IPl[]) LL.clone();
    }
}
