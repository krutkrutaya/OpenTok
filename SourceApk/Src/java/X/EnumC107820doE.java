package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0doE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC107820doE {
    public static final EnumC107820doE DEFAULT;
    public static final /* synthetic */ EnumC107820doE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC107820doE SINGLE_VIEWMODE;
    public static final EnumC107820doE SINGLE_VIEWMODE_V2;

    static {
        EnumC107820doE enumC107820doE = new EnumC107820doE("DEFAULT", 0);
        DEFAULT = enumC107820doE;
        EnumC107820doE enumC107820doE2 = new EnumC107820doE("SINGLE_VIEWMODE", 1);
        SINGLE_VIEWMODE = enumC107820doE2;
        EnumC107820doE enumC107820doE3 = new EnumC107820doE("SINGLE_VIEWMODE_V2", 2);
        SINGLE_VIEWMODE_V2 = enumC107820doE3;
        EnumC107820doE[] enumC107820doEArr = {enumC107820doE, enumC107820doE2, enumC107820doE3};
        LL = enumC107820doEArr;
        LLJJIJI = new 02yl(enumC107820doEArr);
    }

    public EnumC107820doE(String str, int i) {
    }

    public static 02yk<EnumC107820doE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC107820doE valueOf(String str) {
        return (EnumC107820doE) 07Xq.LIZ(EnumC107820doE.class, str);
    }

    public static EnumC107820doE[] values() {
        return (EnumC107820doE[]) LL.clone();
    }
}
