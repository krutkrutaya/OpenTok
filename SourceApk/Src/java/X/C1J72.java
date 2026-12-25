package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1J72, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J72 {
    public static final C1J72 ATTRIBUTION_LINK_MEDIA_SIZE_LARGE;
    public static final C1J72 ATTRIBUTION_LINK_MEDIA_SIZE_NORMAL;
    public static final C1J74 Companion;
    public static final /* synthetic */ C1J72[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        C1J72 c1j72 = new C1J72("ATTRIBUTION_LINK_MEDIA_SIZE_NORMAL", 0, 0);
        ATTRIBUTION_LINK_MEDIA_SIZE_NORMAL = c1j72;
        C1J72 c1j722 = new C1J72("ATTRIBUTION_LINK_MEDIA_SIZE_LARGE", 1, 1);
        ATTRIBUTION_LINK_MEDIA_SIZE_LARGE = c1j722;
        C1J72[] c1j72Arr = {c1j72, c1j722};
        LLJJIJI = c1j72Arr;
        LLJJIJIIJIL = new C757902yl(c1j72Arr);
        Companion = new C1J74();
    }

    public C1J72(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1J72> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1J72 valueOf(String str) {
        return (C1J72) 07Xq.LIZ(C1J72.class, str);
    }

    public static C1J72[] values() {
        return (C1J72[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
