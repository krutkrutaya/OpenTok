package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175340tyQ {
    public static final EnumC175340tyQ EMPTY_POI;
    public static final /* synthetic */ EnumC175340tyQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175340tyQ NOT_FOUND_POI;
    public static final EnumC175340tyQ SUCCESS;
    public final int LL;

    static {
        EnumC175340tyQ enumC175340tyQ = new EnumC175340tyQ("SUCCESS", 0, 1);
        SUCCESS = enumC175340tyQ;
        EnumC175340tyQ enumC175340tyQ2 = new EnumC175340tyQ("EMPTY_POI", 1, 2);
        EMPTY_POI = enumC175340tyQ2;
        EnumC175340tyQ enumC175340tyQ3 = new EnumC175340tyQ("NOT_FOUND_POI", 2, 3);
        NOT_FOUND_POI = enumC175340tyQ3;
        EnumC175340tyQ[] enumC175340tyQArr = {enumC175340tyQ, enumC175340tyQ2, enumC175340tyQ3};
        LLJJIJI = enumC175340tyQArr;
        LLJJIJIIJIL = new 02yl(enumC175340tyQArr);
    }

    public EnumC175340tyQ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175340tyQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175340tyQ valueOf(String str) {
        return (EnumC175340tyQ) 07Xq.LIZ(EnumC175340tyQ.class, str);
    }

    public static EnumC175340tyQ[] values() {
        return (EnumC175340tyQ[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
