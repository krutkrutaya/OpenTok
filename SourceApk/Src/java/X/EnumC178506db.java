package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06db, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC178506db {
    public static final EnumC178506db CHOOSE;
    public static final EnumC178506db INTEREST_LIST;
    public static final /* synthetic */ EnumC178506db[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC178506db NATIVE;

    static {
        EnumC178506db enumC178506db = new EnumC178506db("NATIVE", 0);
        NATIVE = enumC178506db;
        EnumC178506db enumC178506db2 = new EnumC178506db("INTEREST_LIST", 1);
        INTEREST_LIST = enumC178506db2;
        EnumC178506db enumC178506db3 = new EnumC178506db("CHOOSE", 2);
        CHOOSE = enumC178506db3;
        EnumC178506db[] enumC178506dbArr = {enumC178506db, enumC178506db2, enumC178506db3};
        LL = enumC178506dbArr;
        LLJJIJI = new 02yl(enumC178506dbArr);
    }

    public EnumC178506db(String str, int i) {
    }

    public static 02yk<EnumC178506db> getEntries() {
        return LLJJIJI;
    }

    public static EnumC178506db valueOf(String str) {
        return (EnumC178506db) 07Xq.LIZ(EnumC178506db.class, str);
    }

    public static EnumC178506db[] values() {
        return (EnumC178506db[]) LL.clone();
    }
}
