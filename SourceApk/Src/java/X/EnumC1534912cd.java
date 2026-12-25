package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12cd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1534912cd {
    public static final C1535312ch Companion;
    public static final /* synthetic */ EnumC1534912cd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1534912cd NO_ICON;
    public static final EnumC1534912cd PERSON_FILL;
    public static final EnumC1534912cd THUMBS_UP_FILL;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.12ch] */
    static {
        EnumC1534912cd enumC1534912cd = new EnumC1534912cd("NO_ICON", 0, "no_icon");
        NO_ICON = enumC1534912cd;
        EnumC1534912cd enumC1534912cd2 = new EnumC1534912cd("PERSON_FILL", 1, "person");
        PERSON_FILL = enumC1534912cd2;
        EnumC1534912cd enumC1534912cd3 = new EnumC1534912cd("THUMBS_UP_FILL", 2, "thumbs_up");
        THUMBS_UP_FILL = enumC1534912cd3;
        EnumC1534912cd[] enumC1534912cdArr = {enumC1534912cd, enumC1534912cd2, enumC1534912cd3};
        LLJJIJI = enumC1534912cdArr;
        LLJJIJIIJIL = new 02yl(enumC1534912cdArr);
        Companion = new Object() { // from class: X.12ch
        };
    }

    public EnumC1534912cd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1534912cd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1534912cd valueOf(String str) {
        return (EnumC1534912cd) 07Xq.LIZ(EnumC1534912cd.class, str);
    }

    public static EnumC1534912cd[] values() {
        return (EnumC1534912cd[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
