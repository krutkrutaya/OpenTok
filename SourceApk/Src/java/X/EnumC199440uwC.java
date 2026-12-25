package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uwC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC199440uwC {
    public static final C199450uwD Companion;
    public static final EnumC199440uwC DEFAULT;
    public static final /* synthetic */ EnumC199440uwC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC199440uwC TURN_OFF_FALLBACK;
    public final boolean LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0uwD] */
    static {
        EnumC199440uwC enumC199440uwC = new EnumC199440uwC("DEFAULT", 0, true);
        DEFAULT = enumC199440uwC;
        EnumC199440uwC enumC199440uwC2 = new EnumC199440uwC("TURN_OFF_FALLBACK", 1, false);
        TURN_OFF_FALLBACK = enumC199440uwC2;
        EnumC199440uwC[] enumC199440uwCArr = {enumC199440uwC, enumC199440uwC2};
        LLJJIJI = enumC199440uwCArr;
        LLJJIJIIJIL = new 02yl(enumC199440uwCArr);
        Companion = new Object() { // from class: X.0uwD
        };
    }

    public EnumC199440uwC(String str, int i, boolean z) {
        this.LL = z;
    }

    public static 02yk<EnumC199440uwC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC199440uwC valueOf(String str) {
        return (EnumC199440uwC) 07Xq.LIZ(EnumC199440uwC.class, str);
    }

    public static EnumC199440uwC[] values() {
        return (EnumC199440uwC[]) LLJJIJI.clone();
    }

    public final boolean getAllowTurnOffBanner() {
        return this.LL;
    }
}
