package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ArN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC65790ArN {
    public static final /* synthetic */ EnumC65790ArN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC65790ArN PHASE1;
    public static final EnumC65790ArN PHASE2;
    public static final EnumC65790ArN UNKNOWN;
    public final int LL;

    static {
        EnumC65790ArN enumC65790ArN = new EnumC65790ArN("UNKNOWN", 0, 0);
        UNKNOWN = enumC65790ArN;
        EnumC65790ArN enumC65790ArN2 = new EnumC65790ArN("PHASE1", 1, 1);
        PHASE1 = enumC65790ArN2;
        EnumC65790ArN enumC65790ArN3 = new EnumC65790ArN("PHASE2", 2, 2);
        PHASE2 = enumC65790ArN3;
        EnumC65790ArN[] enumC65790ArNArr = {enumC65790ArN, enumC65790ArN2, enumC65790ArN3};
        LLJJIJI = enumC65790ArNArr;
        LLJJIJIIJIL = new 02yl(enumC65790ArNArr);
    }

    public EnumC65790ArN(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC65790ArN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC65790ArN valueOf(String str) {
        return (EnumC65790ArN) 07Xq.LIZ(EnumC65790ArN.class, str);
    }

    public static EnumC65790ArN[] values() {
        return (EnumC65790ArN[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
