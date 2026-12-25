package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC175990SCf {
    public static final C176000SCg Companion;
    public static final EnumC175990SCf FANS_CLUB_CRM_AI_SWITCH_STATUS_DEFAULT;
    public static final EnumC175990SCf FANS_CLUB_CRM_AI_SWITCH_STATUS_OFF;
    public static final EnumC175990SCf FANS_CLUB_CRM_AI_SWITCH_STATUS_ON;
    public static final /* synthetic */ EnumC175990SCf[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final long LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0SCg] */
    static {
        EnumC175990SCf enumC175990SCf = new EnumC175990SCf("FANS_CLUB_CRM_AI_SWITCH_STATUS_DEFAULT", 0, 0L);
        FANS_CLUB_CRM_AI_SWITCH_STATUS_DEFAULT = enumC175990SCf;
        EnumC175990SCf enumC175990SCf2 = new EnumC175990SCf("FANS_CLUB_CRM_AI_SWITCH_STATUS_ON", 1, 1L);
        FANS_CLUB_CRM_AI_SWITCH_STATUS_ON = enumC175990SCf2;
        EnumC175990SCf enumC175990SCf3 = new EnumC175990SCf("FANS_CLUB_CRM_AI_SWITCH_STATUS_OFF", 2, 2L);
        FANS_CLUB_CRM_AI_SWITCH_STATUS_OFF = enumC175990SCf3;
        EnumC175990SCf[] enumC175990SCfArr = {enumC175990SCf, enumC175990SCf2, enumC175990SCf3};
        LLJJIJI = enumC175990SCfArr;
        LLJJIJIIJIL = new C757902yl(enumC175990SCfArr);
        Companion = new Object() { // from class: X.0SCg
        };
    }

    public EnumC175990SCf(String str, int i, long j) {
        this.LL = j;
    }

    public static InterfaceC757802yk<EnumC175990SCf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175990SCf valueOf(String str) {
        return (EnumC175990SCf) 07Xq.LIZ(EnumC175990SCf.class, str);
    }

    public static EnumC175990SCf[] values() {
        return (EnumC175990SCf[]) LLJJIJI.clone();
    }

    public final long getValue() {
        return this.LL;
    }
}
