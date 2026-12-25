package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1465012Fk {
    public static final EnumC1465012Fk CACHE;
    public static final C1465112Fl Companion;
    public static final EnumC1465012Fk FAKE_REFRESH;
    public static final /* synthetic */ EnumC1465012Fk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1465012Fk PRELOAD;
    public static final EnumC1465012Fk REFRESH;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.12Fl] */
    static {
        EnumC1465012Fk enumC1465012Fk = new EnumC1465012Fk("REFRESH", 0, "refresh");
        REFRESH = enumC1465012Fk;
        EnumC1465012Fk enumC1465012Fk2 = new EnumC1465012Fk("CACHE", 1, "cache");
        CACHE = enumC1465012Fk2;
        EnumC1465012Fk enumC1465012Fk3 = new EnumC1465012Fk("PRELOAD", 2, "preload");
        PRELOAD = enumC1465012Fk3;
        EnumC1465012Fk enumC1465012Fk4 = new EnumC1465012Fk("FAKE_REFRESH", 3, "fake_refresh");
        FAKE_REFRESH = enumC1465012Fk4;
        EnumC1465012Fk[] enumC1465012FkArr = {enumC1465012Fk, enumC1465012Fk2, enumC1465012Fk3, enumC1465012Fk4};
        LLJJIJI = enumC1465012FkArr;
        LLJJIJIIJIL = new 02yl(enumC1465012FkArr);
        Companion = new Object() { // from class: X.12Fl
        };
    }

    public EnumC1465012Fk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1465012Fk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1465012Fk valueOf(String str) {
        return (EnumC1465012Fk) 07Xq.LIZ(EnumC1465012Fk.class, str);
    }

    public static EnumC1465012Fk[] values() {
        return (EnumC1465012Fk[]) LLJJIJI.clone();
    }

    public final String getSourceStr() {
        return this.LL;
    }
}
