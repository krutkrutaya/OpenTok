package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ATa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC53200ATa {
    public static final EnumC53200ATa Active;
    public static final C0AU7 Companion;
    public static final /* synthetic */ EnumC53200ATa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC53200ATa Passive;
    public static final EnumC53200ATa Unknown;
    public final int LL;

    static {
        EnumC53200ATa enumC53200ATa = new EnumC53200ATa("Unknown", 0, -1);
        Unknown = enumC53200ATa;
        EnumC53200ATa enumC53200ATa2 = new EnumC53200ATa("Passive", 1, 0);
        Passive = enumC53200ATa2;
        EnumC53200ATa enumC53200ATa3 = new EnumC53200ATa("Active", 2, 1);
        Active = enumC53200ATa3;
        EnumC53200ATa[] enumC53200ATaArr = {enumC53200ATa, enumC53200ATa2, enumC53200ATa3};
        LLJJIJI = enumC53200ATaArr;
        LLJJIJIIJIL = new 02yl(enumC53200ATaArr);
        Companion = new C0AU7();
    }

    public EnumC53200ATa(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC53200ATa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC53200ATa valueOf(String str) {
        return (EnumC53200ATa) 07Xq.LIZ(EnumC53200ATa.class, str);
    }

    public static EnumC53200ATa[] values() {
        return (EnumC53200ATa[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C53860AVo.LIZ[ordinal()];
        if (i == 1) {
            return "passive";
        }
        if (i == 2) {
            return "active";
        }
        if (i == 3) {
            return "unknown";
        }
        throw new C422309uT();
    }
}
