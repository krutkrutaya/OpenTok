package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Mgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC209721Mgj {
    public static final EnumC209721Mgj DESCRIPTION;
    public static final /* synthetic */ EnumC209721Mgj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC209721Mgj TITLE;

    static {
        EnumC209721Mgj enumC209721Mgj = new EnumC209721Mgj("TITLE", 0);
        TITLE = enumC209721Mgj;
        EnumC209721Mgj enumC209721Mgj2 = new EnumC209721Mgj("DESCRIPTION", 1);
        DESCRIPTION = enumC209721Mgj2;
        EnumC209721Mgj[] enumC209721MgjArr = {enumC209721Mgj, enumC209721Mgj2};
        LL = enumC209721MgjArr;
        LLJJIJI = new 02yl(enumC209721MgjArr);
    }

    public EnumC209721Mgj(String str, int i) {
    }

    public static 02yk<EnumC209721Mgj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC209721Mgj valueOf(String str) {
        return (EnumC209721Mgj) 07Xq.LIZ(EnumC209721Mgj.class, str);
    }

    public static EnumC209721Mgj[] values() {
        return (EnumC209721Mgj[]) LL.clone();
    }
}
