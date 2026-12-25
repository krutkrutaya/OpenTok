package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC138270sfj {
    public static final EnumC138270sfj DESIGN;
    public static final /* synthetic */ EnumC138270sfj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC138270sfj MATCH;
    public static final EnumC138270sfj NORMAL;

    static {
        EnumC138270sfj enumC138270sfj = new EnumC138270sfj("NORMAL", 0);
        NORMAL = enumC138270sfj;
        EnumC138270sfj enumC138270sfj2 = new EnumC138270sfj("DESIGN", 1);
        DESIGN = enumC138270sfj2;
        EnumC138270sfj enumC138270sfj3 = new EnumC138270sfj("MATCH", 2);
        MATCH = enumC138270sfj3;
        EnumC138270sfj[] enumC138270sfjArr = {enumC138270sfj, enumC138270sfj2, enumC138270sfj3};
        LL = enumC138270sfjArr;
        LLJJIJI = new 02yl(enumC138270sfjArr);
    }

    public EnumC138270sfj(String str, int i) {
    }

    public static 02yk<EnumC138270sfj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC138270sfj valueOf(String str) {
        return (EnumC138270sfj) 07Xq.LIZ(EnumC138270sfj.class, str);
    }

    public static EnumC138270sfj[] values() {
        return (EnumC138270sfj[]) LL.clone();
    }
}
