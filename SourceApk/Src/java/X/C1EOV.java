package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EoV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EoV {
    public static final C1EoV ANCHOR;
    public static final /* synthetic */ C1EoV[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EoV MANUAL_PK;
    public final String LL;

    static {
        C1EoV c1EoV = new C1EoV("ANCHOR", 0, "anchor");
        ANCHOR = c1EoV;
        C1EoV c1EoV2 = new C1EoV("MANUAL_PK", 1, "manual_pk");
        MANUAL_PK = c1EoV2;
        C1EoV[] c1EoVArr = {c1EoV, c1EoV2};
        LLJJIJI = c1EoVArr;
        LLJJIJIIJIL = new C757902yl(c1EoVArr);
    }

    public C1EoV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EoV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EoV valueOf(String str) {
        return (C1EoV) 07Xq.LIZ(C1EoV.class, str);
    }

    public static C1EoV[] values() {
        return (C1EoV[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
