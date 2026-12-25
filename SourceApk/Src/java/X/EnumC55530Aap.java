package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Aap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC55530Aap {
    public static final EnumC55530Aap CANCEL;
    public static final C55580Aau Companion;
    public static final /* synthetic */ EnumC55530Aap[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC55530Aap NONE;
    public static final EnumC55530Aap OK;
    public static final EnumC55530Aap SETTINGS;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0Aau] */
    static {
        EnumC55530Aap enumC55530Aap = new EnumC55530Aap("NONE", 0, 0);
        NONE = enumC55530Aap;
        EnumC55530Aap enumC55530Aap2 = new EnumC55530Aap("OK", 1, 1);
        OK = enumC55530Aap2;
        EnumC55530Aap enumC55530Aap3 = new EnumC55530Aap("CANCEL", 2, 2);
        CANCEL = enumC55530Aap3;
        EnumC55530Aap enumC55530Aap4 = new EnumC55530Aap("SETTINGS", 3, 3);
        SETTINGS = enumC55530Aap4;
        EnumC55530Aap[] enumC55530AapArr = {enumC55530Aap, enumC55530Aap2, enumC55530Aap3, enumC55530Aap4};
        LLJJIJI = enumC55530AapArr;
        LLJJIJIIJIL = new 02yl(enumC55530AapArr);
        Companion = new Object() { // from class: X.0Aau
        };
    }

    public EnumC55530Aap(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC55530Aap> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC55530Aap valueOf(String str) {
        return (EnumC55530Aap) 07Xq.LIZ(EnumC55530Aap.class, str);
    }

    public static EnumC55530Aap[] values() {
        return (EnumC55530Aap[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = 12Sn.LIZ[ordinal()];
        if (i == 1) {
            return "NONE";
        }
        if (i == 2) {
            return "OK";
        }
        if (i == 3) {
            return "CANCEL";
        }
        if (i == 4) {
            return "SETTINGS";
        }
        throw new C422309uT();
    }
}
