package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EoR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EoR {
    public static final C1EoR BANNER;
    public static final /* synthetic */ C1EoR[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EoR TIP;
    public static final C1EoR TOOLBAR;
    public final String LL;

    static {
        C1EoR c1EoR = new C1EoR("TOOLBAR", 0, "ai_text_toolbar");
        TOOLBAR = c1EoR;
        C1EoR c1EoR2 = new C1EoR("TIP", 1, "ai_text_tip");
        TIP = c1EoR2;
        C1EoR c1EoR3 = new C1EoR("BANNER", 2, "ai_text_banner");
        BANNER = c1EoR3;
        C1EoR[] c1EoRArr = {c1EoR, c1EoR2, c1EoR3};
        LLJJIJI = c1EoRArr;
        LLJJIJIIJIL = new C757902yl(c1EoRArr);
    }

    public C1EoR(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EoR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EoR valueOf(String str) {
        return (C1EoR) 07Xq.LIZ(C1EoR.class, str);
    }

    public static C1EoR[] values() {
        return (C1EoR[]) LLJJIJI.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C1EoQ getEntrancePosition() throws 09uT {
        int i = C1EoS.LIZ[ordinal()];
        if (i == 1) {
            return C1EoQ.TOOLBAR;
        }
        if (i == 2) {
            return C1EoQ.TIP;
        }
        if (i == 3) {
            return null;
        }
        throw new 09uT();
    }

    public final String getValue() {
        return this.LL;
    }
}
