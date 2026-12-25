package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NIr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC264931NIr {
    public static final C264561NHg Companion;
    public static final EnumC264931NIr HALF_SCREEN_TOP;
    public static final /* synthetic */ EnumC264931NIr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "half_screen_top";

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1NHg] */
    static {
        EnumC264931NIr enumC264931NIr = new EnumC264931NIr();
        HALF_SCREEN_TOP = enumC264931NIr;
        EnumC264931NIr[] enumC264931NIrArr = {enumC264931NIr};
        LLJJIJI = enumC264931NIrArr;
        LLJJIJIIJIL = new 02yl(enumC264931NIrArr);
        Companion = new Object() { // from class: X.1NHg
        };
    }

    public static 02yk<EnumC264931NIr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC264931NIr valueOf(String str) {
        return (EnumC264931NIr) 07Xq.LIZ(EnumC264931NIr.class, str);
    }

    public static EnumC264931NIr[] values() {
        return (EnumC264931NIr[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
