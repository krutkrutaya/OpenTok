package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC179850uDp {
    public static final EnumC179850uDp DESELECT_ALL;
    public static final /* synthetic */ EnumC179850uDp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC179850uDp SELECT_ALL;

    static {
        EnumC179850uDp enumC179850uDp = new EnumC179850uDp("SELECT_ALL", 0);
        SELECT_ALL = enumC179850uDp;
        EnumC179850uDp enumC179850uDp2 = new EnumC179850uDp("DESELECT_ALL", 1);
        DESELECT_ALL = enumC179850uDp2;
        EnumC179850uDp[] enumC179850uDpArr = {enumC179850uDp, enumC179850uDp2};
        LL = enumC179850uDpArr;
        LLJJIJI = new 02yl(enumC179850uDpArr);
    }

    public EnumC179850uDp(String str, int i) {
    }

    public static 02yk<EnumC179850uDp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC179850uDp valueOf(String str) {
        return (EnumC179850uDp) 07Xq.LIZ(EnumC179850uDp.class, str);
    }

    public static EnumC179850uDp[] values() {
        return (EnumC179850uDp[]) LL.clone();
    }
}
