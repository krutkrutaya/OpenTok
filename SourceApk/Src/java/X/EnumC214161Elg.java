package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Elg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214161Elg {
    public static final C214171Elh Companion;
    public static final /* synthetic */ EnumC214161Elg[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC214161Elg NONE;
    public static final EnumC214161Elg NON_REAL_TIME_TRACKING_TYPE_FUSION;
    public static final EnumC214161Elg REAL_TIME_TRACKING_TYPE_FUSION;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Elh] */
    static {
        EnumC214161Elg enumC214161Elg = new EnumC214161Elg("NONE", 0, "");
        NONE = enumC214161Elg;
        EnumC214161Elg enumC214161Elg2 = new EnumC214161Elg("REAL_TIME_TRACKING_TYPE_FUSION", 1, "real_time");
        REAL_TIME_TRACKING_TYPE_FUSION = enumC214161Elg2;
        EnumC214161Elg enumC214161Elg3 = new EnumC214161Elg("NON_REAL_TIME_TRACKING_TYPE_FUSION", 2, "non_real_time");
        NON_REAL_TIME_TRACKING_TYPE_FUSION = enumC214161Elg3;
        EnumC214161Elg[] enumC214161ElgArr = {enumC214161Elg, enumC214161Elg2, enumC214161Elg3};
        LLJJIJI = enumC214161ElgArr;
        LLJJIJIIJIL = new C757902yl(enumC214161ElgArr);
        Companion = new Object() { // from class: X.1Elh
        };
    }

    public EnumC214161Elg(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC214161Elg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC214161Elg valueOf(String str) {
        return (EnumC214161Elg) 07Xq.LIZ(EnumC214161Elg.class, str);
    }

    public static EnumC214161Elg[] values() {
        return (EnumC214161Elg[]) LLJJIJI.clone();
    }

    public final String getTypeName() {
        return this.LL;
    }
}
