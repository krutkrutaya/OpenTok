package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC201420TCa {
    public static final C201430TCb Companion;
    public static final /* synthetic */ EnumC201420TCa[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC201420TCa RANK_SWITCH_STATUS_HIDE;
    public static final EnumC201420TCa RANK_SWITCH_STATUS_OFF;
    public static final EnumC201420TCa RANK_SWITCH_STATUS_ON;
    public final long LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0TCb] */
    static {
        EnumC201420TCa enumC201420TCa = new EnumC201420TCa("RANK_SWITCH_STATUS_HIDE", 0, 0L);
        RANK_SWITCH_STATUS_HIDE = enumC201420TCa;
        EnumC201420TCa enumC201420TCa2 = new EnumC201420TCa("RANK_SWITCH_STATUS_ON", 1, 1L);
        RANK_SWITCH_STATUS_ON = enumC201420TCa2;
        EnumC201420TCa enumC201420TCa3 = new EnumC201420TCa("RANK_SWITCH_STATUS_OFF", 2, 2L);
        RANK_SWITCH_STATUS_OFF = enumC201420TCa3;
        EnumC201420TCa[] enumC201420TCaArr = {enumC201420TCa, enumC201420TCa2, enumC201420TCa3};
        LLJJIJI = enumC201420TCaArr;
        LLJJIJIIJIL = new C757902yl(enumC201420TCaArr);
        Companion = new Object() { // from class: X.0TCb
            public static EnumC201420TCa LIZ(long j) {
                return j == 1 ? EnumC201420TCa.RANK_SWITCH_STATUS_ON : j == 2 ? EnumC201420TCa.RANK_SWITCH_STATUS_OFF : EnumC201420TCa.RANK_SWITCH_STATUS_HIDE;
            }
        };
    }

    public EnumC201420TCa(String str, int i, long j) {
        this.LL = j;
    }

    public static InterfaceC757802yk<EnumC201420TCa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC201420TCa valueOf(String str) {
        return (EnumC201420TCa) 07Xq.LIZ(EnumC201420TCa.class, str);
    }

    public static EnumC201420TCa[] values() {
        return (EnumC201420TCa[]) LLJJIJI.clone();
    }

    public final long getValue() {
        return this.LL;
    }
}
