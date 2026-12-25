package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18db, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2931318db {
    public static final /* synthetic */ EnumC2931318db[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2931318db NORMAL;
    public static final EnumC2931318db SMALL;
    public static final EnumC2931318db WIDE;

    static {
        EnumC2931318db enumC2931318db = new EnumC2931318db("SMALL", 0);
        SMALL = enumC2931318db;
        EnumC2931318db enumC2931318db2 = new EnumC2931318db("NORMAL", 1);
        NORMAL = enumC2931318db2;
        EnumC2931318db enumC2931318db3 = new EnumC2931318db("WIDE", 2);
        WIDE = enumC2931318db3;
        EnumC2931318db[] enumC2931318dbArr = {enumC2931318db, enumC2931318db2, enumC2931318db3};
        LL = enumC2931318dbArr;
        LLJJIJI = new 02yl(enumC2931318dbArr);
    }

    public EnumC2931318db(String str, int i) {
    }

    public static 02yk<EnumC2931318db> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2931318db valueOf(String str) {
        return (EnumC2931318db) 07Xq.LIZ(EnumC2931318db.class, str);
    }

    public static EnumC2931318db[] values() {
        return (EnumC2931318db[]) LL.clone();
    }
}
