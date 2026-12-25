package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104290dat {
    public static final EnumC104290dat EXCEED_MAX_REUSE;
    public static final EnumC104290dat FORCE_REBUILD;
    public static final EnumC104290dat FRAGMENT_DEAD;
    public static final EnumC104290dat INSTANCE_BUSY;
    public static final EnumC104290dat KEY_MISMATCH;
    public static final /* synthetic */ EnumC104290dat[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104290dat NO_CACHE;
    public static final EnumC104290dat NO_EXPERIMENT;
    public static final EnumC104290dat OUT_OF_WHITELIST;

    static {
        EnumC104290dat enumC104290dat = new EnumC104290dat("NO_CACHE", 0);
        NO_CACHE = enumC104290dat;
        EnumC104290dat enumC104290dat2 = new EnumC104290dat("OUT_OF_WHITELIST", 1);
        OUT_OF_WHITELIST = enumC104290dat2;
        EnumC104290dat enumC104290dat3 = new EnumC104290dat("KEY_MISMATCH", 2);
        KEY_MISMATCH = enumC104290dat3;
        EnumC104290dat enumC104290dat4 = new EnumC104290dat("FRAGMENT_DEAD", 3);
        FRAGMENT_DEAD = enumC104290dat4;
        EnumC104290dat enumC104290dat5 = new EnumC104290dat("INSTANCE_BUSY", 4);
        INSTANCE_BUSY = enumC104290dat5;
        EnumC104290dat enumC104290dat6 = new EnumC104290dat("EXCEED_MAX_REUSE", 5);
        EXCEED_MAX_REUSE = enumC104290dat6;
        EnumC104290dat enumC104290dat7 = new EnumC104290dat("FORCE_REBUILD", 6);
        FORCE_REBUILD = enumC104290dat7;
        EnumC104290dat enumC104290dat8 = new EnumC104290dat("NO_EXPERIMENT", 7);
        NO_EXPERIMENT = enumC104290dat8;
        EnumC104290dat[] enumC104290datArr = {enumC104290dat, enumC104290dat2, enumC104290dat3, enumC104290dat4, enumC104290dat5, enumC104290dat6, enumC104290dat7, enumC104290dat8};
        LL = enumC104290datArr;
        LLJJIJI = new 02yl(enumC104290datArr);
    }

    public EnumC104290dat(String str, int i) {
    }

    public static 02yk<EnumC104290dat> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104290dat valueOf(String str) {
        return (EnumC104290dat) 07Xq.LIZ(EnumC104290dat.class, str);
    }

    public static EnumC104290dat[] values() {
        return (EnumC104290dat[]) LL.clone();
    }
}
