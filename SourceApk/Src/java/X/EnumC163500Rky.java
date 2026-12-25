package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Rky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC163500Rky {
    public static final C163510Rkz Companion;
    public static final EnumC163500Rky DISPLAY;
    public static final /* synthetic */ EnumC163500Rky[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC163500Rky PARSE_DATA;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Rkz] */
    static {
        EnumC163500Rky enumC163500Rky = new EnumC163500Rky("DISPLAY", 0, 0);
        DISPLAY = enumC163500Rky;
        EnumC163500Rky enumC163500Rky2 = new EnumC163500Rky("PARSE_DATA", 1, 1);
        PARSE_DATA = enumC163500Rky2;
        EnumC163500Rky[] enumC163500RkyArr = {enumC163500Rky, enumC163500Rky2};
        LLJJIJI = enumC163500RkyArr;
        LLJJIJIIJIL = new C757902yl(enumC163500RkyArr);
        Companion = new Object() { // from class: X.0Rkz
        };
    }

    public EnumC163500Rky(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC163500Rky> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC163500Rky valueOf(String str) {
        return (EnumC163500Rky) 07Xq.LIZ(EnumC163500Rky.class, str);
    }

    public static EnumC163500Rky[] values() {
        return (EnumC163500Rky[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
