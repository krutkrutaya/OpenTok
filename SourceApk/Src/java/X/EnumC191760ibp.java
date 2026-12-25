package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ibp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC191760ibp {
    public static final EnumC191760ibp HARD;
    public static final /* synthetic */ EnumC191760ibp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC191760ibp SOFT;

    static {
        EnumC191760ibp enumC191760ibp = new EnumC191760ibp("SOFT", 0);
        SOFT = enumC191760ibp;
        EnumC191760ibp enumC191760ibp2 = new EnumC191760ibp("HARD", 1);
        HARD = enumC191760ibp2;
        EnumC191760ibp[] enumC191760ibpArr = {enumC191760ibp, enumC191760ibp2};
        LL = enumC191760ibpArr;
        LLJJIJI = new 02yl(enumC191760ibpArr);
    }

    public EnumC191760ibp(String str, int i) {
    }

    public static 02yk<EnumC191760ibp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC191760ibp valueOf(String str) {
        return (EnumC191760ibp) 07Xq.LIZ(EnumC191760ibp.class, str);
    }

    public static EnumC191760ibp[] values() {
        return (EnumC191760ibp[]) LL.clone();
    }
}
