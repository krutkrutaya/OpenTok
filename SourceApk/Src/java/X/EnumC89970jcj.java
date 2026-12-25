package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jcj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC89970jcj {
    public static final /* synthetic */ EnumC89970jcj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC89970jcj MINIMAL;
    public static final EnumC89970jcj NORMAL;

    static {
        EnumC89970jcj enumC89970jcj = new EnumC89970jcj("NORMAL", 0);
        NORMAL = enumC89970jcj;
        EnumC89970jcj enumC89970jcj2 = new EnumC89970jcj("MINIMAL", 1);
        MINIMAL = enumC89970jcj2;
        EnumC89970jcj[] enumC89970jcjArr = {enumC89970jcj, enumC89970jcj2};
        LL = enumC89970jcjArr;
        LLJJIJI = new 02yl(enumC89970jcjArr);
    }

    public EnumC89970jcj(String str, int i) {
    }

    public static 02yk<EnumC89970jcj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC89970jcj valueOf(String str) {
        return (EnumC89970jcj) 07Xq.LIZ(EnumC89970jcj.class, str);
    }

    public static EnumC89970jcj[] values() {
        return (EnumC89970jcj[]) LL.clone();
    }
}
