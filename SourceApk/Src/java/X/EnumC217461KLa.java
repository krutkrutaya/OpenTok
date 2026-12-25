package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC217461KLa {
    public static final /* synthetic */ EnumC217461KLa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC217461KLa MATCH_LV0;
    public static final EnumC217461KLa MATCH_LV1;
    public static final EnumC217461KLa MATCH_LV2;
    public static final EnumC217461KLa MATCH_LV3;
    public static final EnumC217461KLa ROUND1;
    public static final EnumC217461KLa ROUND2_END;
    public static final EnumC217461KLa ROUND2_ON;
    public static final EnumC217461KLa ROUND2_PRE;
    public final String LL;

    static {
        EnumC217461KLa enumC217461KLa = new EnumC217461KLa("ROUND1", 0, "round1");
        ROUND1 = enumC217461KLa;
        EnumC217461KLa enumC217461KLa2 = new EnumC217461KLa("ROUND2_PRE", 1, "round2_pre");
        ROUND2_PRE = enumC217461KLa2;
        EnumC217461KLa enumC217461KLa3 = new EnumC217461KLa("ROUND2_ON", 2, "round2_on");
        ROUND2_ON = enumC217461KLa3;
        EnumC217461KLa enumC217461KLa4 = new EnumC217461KLa("ROUND2_END", 3, "round2_end");
        ROUND2_END = enumC217461KLa4;
        EnumC217461KLa enumC217461KLa5 = new EnumC217461KLa("MATCH_LV0", 4, "match_lv0");
        MATCH_LV0 = enumC217461KLa5;
        EnumC217461KLa enumC217461KLa6 = new EnumC217461KLa("MATCH_LV1", 5, "match_lv1");
        MATCH_LV1 = enumC217461KLa6;
        EnumC217461KLa enumC217461KLa7 = new EnumC217461KLa("MATCH_LV2", 6, "match_lv2");
        MATCH_LV2 = enumC217461KLa7;
        EnumC217461KLa enumC217461KLa8 = new EnumC217461KLa("MATCH_LV3", 7, "match_lv3");
        MATCH_LV3 = enumC217461KLa8;
        EnumC217461KLa[] enumC217461KLaArr = {enumC217461KLa, enumC217461KLa2, enumC217461KLa3, enumC217461KLa4, enumC217461KLa5, enumC217461KLa6, enumC217461KLa7, enumC217461KLa8};
        LLJJIJI = enumC217461KLaArr;
        LLJJIJIIJIL = new 02yl(enumC217461KLaArr);
    }

    public EnumC217461KLa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC217461KLa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC217461KLa valueOf(String str) {
        return (EnumC217461KLa) C309207Xq.LIZ(EnumC217461KLa.class, str);
    }

    public static EnumC217461KLa[] values() {
        return (EnumC217461KLa[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
