package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UX8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UX8 {
    public static final C1UX7 Companion;
    public static final C1UX8 FRIENDS;
    public static final /* synthetic */ C1UX8[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final C1UX8 ONLY_ME;
    public static final C1UX8 PUBLIC;
    public final String LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;

    static {
        C1UX8 c1ux8 = new C1UX8(0, 0, "PUBLIC", C2372050n.LJIJI(2131830290), "auto_public_open");
        PUBLIC = c1ux8;
        C1UX8 c1ux82 = new C1UX8(1, 2, "FRIENDS", C2372050n.LJIJI(2131830292), "auto_friends_open");
        FRIENDS = c1ux82;
        C1UX8 c1ux83 = new C1UX8(2, 1, "ONLY_ME", C2372050n.LJIJI(2131830294), "auto_onlyme_open");
        ONLY_ME = c1ux83;
        C1UX8[] c1ux8Arr = {c1ux8, c1ux82, c1ux83};
        LLJJIJIL = c1ux8Arr;
        LLJJJ = new 02yl(c1ux8Arr);
        Companion = new C1UX7();
    }

    public C1UX8(int i, int i2, String str, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = str3;
    }

    public static 02yk<C1UX8> getEntries() {
        return LLJJJ;
    }

    public static C1UX8 valueOf(String str) {
        return (C1UX8) 07Xq.LIZ(C1UX8.class, str);
    }

    public static C1UX8[] values() {
        return (C1UX8[]) LLJJIJIL.clone();
    }

    public final String getLabel() {
        return this.LL;
    }

    public final String getLogName() {
        return this.LLJJIJIIJIL;
    }

    public final int getValue() {
        return this.LLJJIJI;
    }
}
