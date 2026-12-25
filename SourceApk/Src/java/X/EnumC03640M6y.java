package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0M6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC03640M6y {
    public static final EnumC03640M6y IO;
    public static final /* synthetic */ EnumC03640M6y[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC03640M6y MAIN;
    public static final EnumC03640M6y WORKER;

    static {
        EnumC03640M6y enumC03640M6y = new EnumC03640M6y("IO", 0);
        IO = enumC03640M6y;
        EnumC03640M6y enumC03640M6y2 = new EnumC03640M6y("WORKER", 1);
        WORKER = enumC03640M6y2;
        EnumC03640M6y enumC03640M6y3 = new EnumC03640M6y("MAIN", 2);
        MAIN = enumC03640M6y3;
        EnumC03640M6y[] enumC03640M6yArr = {enumC03640M6y, enumC03640M6y2, enumC03640M6y3};
        LL = enumC03640M6yArr;
        LLJJIJI = new 02yl(enumC03640M6yArr);
    }

    public EnumC03640M6y(String str, int i) {
    }

    public static 02yk<EnumC03640M6y> getEntries() {
        return LLJJIJI;
    }

    public static EnumC03640M6y valueOf(String str) {
        return (EnumC03640M6y) 07Xq.LIZ(EnumC03640M6y.class, str);
    }

    public static EnumC03640M6y[] values() {
        return (EnumC03640M6y[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 03MC asCoroutineDispatcher() throws 09uT {
        int i = C03650M6z.LIZ[ordinal()];
        if (i == 1) {
            return 03M1.LIZJ;
        }
        if (i == 2) {
            return 03M1.LIZ;
        }
        if (i != 3) {
            throw new 09uT();
        }
        03MN r0 = 03M1.LIZ;
        return 03Nw.LIZ;
    }
}
