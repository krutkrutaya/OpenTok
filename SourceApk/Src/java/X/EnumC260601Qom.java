package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Qom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC260601Qom implements 05oj<String> {
    public static final EnumC260601Qom BOTTOM_CARD;
    public static final EnumC260601Qom DESCRIPTIVE_CARD;
    public static final EnumC260601Qom EMPTY;
    public static final /* synthetic */ EnumC260601Qom[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC260601Qom TOP_CARD;
    public final String LL;

    static {
        EnumC260601Qom enumC260601Qom = new EnumC260601Qom("EMPTY", 0, "empty");
        EMPTY = enumC260601Qom;
        EnumC260601Qom enumC260601Qom2 = new EnumC260601Qom("TOP_CARD", 1, "top_card");
        TOP_CARD = enumC260601Qom2;
        EnumC260601Qom enumC260601Qom3 = new EnumC260601Qom("BOTTOM_CARD", 2, "bottom_card");
        BOTTOM_CARD = enumC260601Qom3;
        EnumC260601Qom enumC260601Qom4 = new EnumC260601Qom("DESCRIPTIVE_CARD", 3, "descriptive_card");
        DESCRIPTIVE_CARD = enumC260601Qom4;
        EnumC260601Qom[] enumC260601QomArr = {enumC260601Qom, enumC260601Qom2, enumC260601Qom3, enumC260601Qom4};
        LLJJIJI = enumC260601QomArr;
        LLJJIJIIJIL = new 02yl(enumC260601QomArr);
    }

    public EnumC260601Qom(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC260601Qom> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC260601Qom valueOf(String str) {
        return (EnumC260601Qom) 07Xq.LIZ(EnumC260601Qom.class, str);
    }

    public static EnumC260601Qom[] values() {
        return (EnumC260601Qom[]) LLJJIJI.clone();
    }

    public String getParamValue() {
        return this.LL;
    }
}
