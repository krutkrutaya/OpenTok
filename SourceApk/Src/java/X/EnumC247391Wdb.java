package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Wdb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC247391Wdb {
    public static final C247411Wdd Companion;
    public static final EnumC247391Wdb HIGH;
    public static final /* synthetic */ EnumC247391Wdb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC247391Wdb LOW;
    public static final EnumC247391Wdb MEDIUM;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Wdd] */
    static {
        EnumC247391Wdb enumC247391Wdb = new EnumC247391Wdb("LOW", 0, "low");
        LOW = enumC247391Wdb;
        EnumC247391Wdb enumC247391Wdb2 = new EnumC247391Wdb("MEDIUM", 1, "medium");
        MEDIUM = enumC247391Wdb2;
        EnumC247391Wdb enumC247391Wdb3 = new EnumC247391Wdb("HIGH", 2, "high");
        HIGH = enumC247391Wdb3;
        EnumC247391Wdb[] enumC247391WdbArr = {enumC247391Wdb, enumC247391Wdb2, enumC247391Wdb3};
        LLJJIJI = enumC247391WdbArr;
        LLJJIJIIJIL = new 02yl(enumC247391WdbArr);
        Companion = new Object() { // from class: X.1Wdd
        };
    }

    public EnumC247391Wdb(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC247391Wdb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC247391Wdb valueOf(String str) {
        return (EnumC247391Wdb) 07Xq.LIZ(EnumC247391Wdb.class, str);
    }

    public static EnumC247391Wdb[] values() {
        return (EnumC247391Wdb[]) LLJJIJI.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C06ZK getFrescoPriority() throws 09uT {
        int i = C247401Wdc.LIZ[ordinal()];
        if (i == 1) {
            return C06ZK.LOW;
        }
        if (i != 2 && i != 3) {
            throw new 09uT();
        }
        return C06ZK.MEDIUM;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getPreloadTaskPriority() throws 09uT {
        int i = C247401Wdc.LIZ[ordinal()];
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 2;
        }
        if (i == 3) {
            return 1;
        }
        throw new 09uT();
    }

    public final String getValue() {
        return this.LL;
    }
}
