package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0e6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC116890e6v {
    public static final C116900e6w Companion;
    public static final EnumC116890e6v FAILURE;
    public static final /* synthetic */ EnumC116890e6v[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC116890e6v SUCCESS;
    public static final EnumC116890e6v SWITCH_VIDEO;
    public final int LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0e6w] */
    static {
        EnumC116890e6v enumC116890e6v = new EnumC116890e6v("SUCCESS", 0, 1, "success");
        SUCCESS = enumC116890e6v;
        EnumC116890e6v enumC116890e6v2 = new EnumC116890e6v("FAILURE", 1, 2, "failure");
        FAILURE = enumC116890e6v2;
        EnumC116890e6v enumC116890e6v3 = new EnumC116890e6v("SWITCH_VIDEO", 2, 3, "switch video(swiping/exiting etc.)");
        SWITCH_VIDEO = enumC116890e6v3;
        EnumC116890e6v[] enumC116890e6vArr = {enumC116890e6v, enumC116890e6v2, enumC116890e6v3};
        LLJJIJIIJIL = enumC116890e6vArr;
        LLJJIJIL = new 02yl(enumC116890e6vArr);
        Companion = new Object() { // from class: X.0e6w
        };
    }

    public EnumC116890e6v(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC116890e6v> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC116890e6v valueOf(String str) {
        return (EnumC116890e6v) 07Xq.LIZ(EnumC116890e6v.class, str);
    }

    public static EnumC116890e6v[] values() {
        return (EnumC116890e6v[]) LLJJIJIIJIL.clone();
    }

    public final String getDescription() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
