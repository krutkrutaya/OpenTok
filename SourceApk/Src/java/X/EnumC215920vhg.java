package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vhg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC215920vhg {
    public static final EnumC215920vhg ALL;
    public static final C216050vht Companion;
    public static final EnumC215920vhg HIGHLIGHTS;
    public static final /* synthetic */ EnumC215920vhg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC215920vhg MUTE;
    public static final EnumC215920vhg UNKNOWN;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0vht] */
    static {
        EnumC215920vhg enumC215920vhg = new EnumC215920vhg("UNKNOWN", 0, "0");
        UNKNOWN = enumC215920vhg;
        EnumC215920vhg enumC215920vhg2 = new EnumC215920vhg("ALL", 1, "1");
        ALL = enumC215920vhg2;
        EnumC215920vhg enumC215920vhg3 = new EnumC215920vhg("MUTE", 2, "2");
        MUTE = enumC215920vhg3;
        EnumC215920vhg enumC215920vhg4 = new EnumC215920vhg("HIGHLIGHTS", 3, "3");
        HIGHLIGHTS = enumC215920vhg4;
        EnumC215920vhg[] enumC215920vhgArr = {enumC215920vhg, enumC215920vhg2, enumC215920vhg3, enumC215920vhg4};
        LLJJIJI = enumC215920vhgArr;
        LLJJIJIIJIL = new 02yl(enumC215920vhgArr);
        Companion = new Object() { // from class: X.0vht
        };
    }

    public EnumC215920vhg(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC215920vhg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC215920vhg valueOf(String str) {
        return (EnumC215920vhg) 07Xq.LIZ(EnumC215920vhg.class, str);
    }

    public static EnumC215920vhg[] values() {
        return (EnumC215920vhg[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String toMobValue() throws 09uT {
        int i = C216010vhp.LIZ[ordinal()];
        if (i == 1) {
            return "unknown";
        }
        if (i == 2) {
            return "all";
        }
        if (i == 3) {
            return "highlights";
        }
        if (i == 4) {
            return "mute";
        }
        throw new 09uT();
    }

    public final boolean toMute() {
        return this != ALL;
    }
}
