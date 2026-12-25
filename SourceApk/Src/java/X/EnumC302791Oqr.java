package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Oqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC302791Oqr {
    public static final /* synthetic */ EnumC302791Oqr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC302791Oqr PRECREATE;
    public static final EnumC302791Oqr PREIO;
    public static final EnumC302791Oqr PRELOAD;
    public static final EnumC302791Oqr PREPARE;

    static {
        EnumC302791Oqr enumC302791Oqr = new EnumC302791Oqr("PRECREATE", 0);
        PRECREATE = enumC302791Oqr;
        EnumC302791Oqr enumC302791Oqr2 = new EnumC302791Oqr("PRELOAD", 1);
        PRELOAD = enumC302791Oqr2;
        EnumC302791Oqr enumC302791Oqr3 = new EnumC302791Oqr("PREPARE", 2);
        PREPARE = enumC302791Oqr3;
        EnumC302791Oqr enumC302791Oqr4 = new EnumC302791Oqr("PREIO", 3);
        PREIO = enumC302791Oqr4;
        EnumC302791Oqr[] enumC302791OqrArr = {enumC302791Oqr, enumC302791Oqr2, enumC302791Oqr3, enumC302791Oqr4};
        LL = enumC302791OqrArr;
        LLJJIJI = new 02yl(enumC302791OqrArr);
    }

    public EnumC302791Oqr(String str, int i) {
    }

    public static 02yk<EnumC302791Oqr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC302791Oqr valueOf(String str) {
        return (EnumC302791Oqr) 07Xq.LIZ(EnumC302791Oqr.class, str);
    }

    public static EnumC302791Oqr[] values() {
        return (EnumC302791Oqr[]) LL.clone();
    }
}
