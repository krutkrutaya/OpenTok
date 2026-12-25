package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bkp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC177550bkp {
    public static final EnumC177550bkp BACKGROUND;
    public static final EnumC177550bkp EXIT_ROOM;
    public static final /* synthetic */ EnumC177550bkp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC177550bkp enumC177550bkp = new EnumC177550bkp("EXIT_ROOM", 0);
        EXIT_ROOM = enumC177550bkp;
        EnumC177550bkp enumC177550bkp2 = new EnumC177550bkp("BACKGROUND", 1);
        BACKGROUND = enumC177550bkp2;
        EnumC177550bkp[] enumC177550bkpArr = {enumC177550bkp, enumC177550bkp2};
        LL = enumC177550bkpArr;
        LLJJIJI = new 02yl(enumC177550bkpArr);
    }

    public EnumC177550bkp(String str, int i) {
    }

    public static 02yk<EnumC177550bkp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC177550bkp valueOf(String str) {
        return (EnumC177550bkp) 07Xq.LIZ(EnumC177550bkp.class, str);
    }

    public static EnumC177550bkp[] values() {
        return (EnumC177550bkp[]) LL.clone();
    }
}
