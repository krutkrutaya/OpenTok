package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC10390GRy {
    public static final EnumC10390GRy FEED_OUTREACH;
    public static final EnumC10390GRy FEED_OUTREACH_COLD_START;
    public static final /* synthetic */ EnumC10390GRy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC10390GRy enumC10390GRy = new EnumC10390GRy("FEED_OUTREACH_COLD_START", 0, "feed_outreach_cold_start");
        FEED_OUTREACH_COLD_START = enumC10390GRy;
        EnumC10390GRy enumC10390GRy2 = new EnumC10390GRy("FEED_OUTREACH", 1, "feed_outreach");
        FEED_OUTREACH = enumC10390GRy2;
        EnumC10390GRy[] enumC10390GRyArr = {enumC10390GRy, enumC10390GRy2};
        LLJJIJI = enumC10390GRyArr;
        LLJJIJIIJIL = new 02yl(enumC10390GRyArr);
    }

    public EnumC10390GRy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC10390GRy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC10390GRy valueOf(String str) {
        return (EnumC10390GRy) 07Xq.LIZ(EnumC10390GRy.class, str);
    }

    public static EnumC10390GRy[] values() {
        return (EnumC10390GRy[]) LLJJIJI.clone();
    }

    public final String getSceneName() {
        return this.LL;
    }
}
