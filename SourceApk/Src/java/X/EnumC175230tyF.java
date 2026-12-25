package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175230tyF {
    public static final /* synthetic */ EnumC175230tyF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175230tyF VIEW_INVISIBLE;
    public final String LL = "view_invisible";

    static {
        EnumC175230tyF enumC175230tyF = new EnumC175230tyF();
        VIEW_INVISIBLE = enumC175230tyF;
        EnumC175230tyF[] enumC175230tyFArr = {enumC175230tyF};
        LLJJIJI = enumC175230tyFArr;
        LLJJIJIIJIL = new 02yl(enumC175230tyFArr);
    }

    public static 02yk<EnumC175230tyF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175230tyF valueOf(String str) {
        return (EnumC175230tyF) 07Xq.LIZ(EnumC175230tyF.class, str);
    }

    public static EnumC175230tyF[] values() {
        return (EnumC175230tyF[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
