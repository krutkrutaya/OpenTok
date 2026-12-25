package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC156190tKp {
    public static final EnumC156190tKp ACCORDION_DE_V2;
    public static final EnumC156190tKp CARD_SUBTOPICS_ALL_V3;
    public static final EnumC156190tKp EMOJI_US_V2;
    public static final /* synthetic */ EnumC156190tKp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC156190tKp ROW_BR_V2;

    static {
        EnumC156190tKp enumC156190tKp = new EnumC156190tKp("ACCORDION_DE_V2", 0);
        ACCORDION_DE_V2 = enumC156190tKp;
        EnumC156190tKp enumC156190tKp2 = new EnumC156190tKp("ROW_BR_V2", 1);
        ROW_BR_V2 = enumC156190tKp2;
        EnumC156190tKp enumC156190tKp3 = new EnumC156190tKp("EMOJI_US_V2", 2);
        EMOJI_US_V2 = enumC156190tKp3;
        EnumC156190tKp enumC156190tKp4 = new EnumC156190tKp("CARD_SUBTOPICS_ALL_V3", 3);
        CARD_SUBTOPICS_ALL_V3 = enumC156190tKp4;
        EnumC156190tKp[] enumC156190tKpArr = {enumC156190tKp, enumC156190tKp2, enumC156190tKp3, enumC156190tKp4};
        LL = enumC156190tKpArr;
        LLJJIJI = new 02yl(enumC156190tKpArr);
    }

    public EnumC156190tKp(String str, int i) {
    }

    public static 02yk<EnumC156190tKp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC156190tKp valueOf(String str) {
        return (EnumC156190tKp) 07Xq.LIZ(EnumC156190tKp.class, str);
    }

    public static EnumC156190tKp[] values() {
        return (EnumC156190tKp[]) LL.clone();
    }
}
