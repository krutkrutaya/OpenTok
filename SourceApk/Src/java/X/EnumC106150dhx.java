package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dhx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC106150dhx {
    public static final EnumC106150dhx FEED;
    public static final /* synthetic */ EnumC106150dhx[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC106150dhx USER_ENTER_1;
    public static final EnumC106150dhx USER_ENTER_2;
    public final String LL;
    public final boolean LLJJIJI;

    static {
        EnumC106150dhx enumC106150dhx = new EnumC106150dhx("FEED", 0, "feed", true);
        FEED = enumC106150dhx;
        EnumC106150dhx enumC106150dhx2 = new EnumC106150dhx("USER_ENTER_1", 1, "user_enter_1", false);
        USER_ENTER_1 = enumC106150dhx2;
        EnumC106150dhx enumC106150dhx3 = new EnumC106150dhx("USER_ENTER_2", 2, "user_enter_2", false);
        USER_ENTER_2 = enumC106150dhx3;
        EnumC106150dhx[] enumC106150dhxArr = {enumC106150dhx, enumC106150dhx2, enumC106150dhx3};
        LLJJIJIIJIL = enumC106150dhxArr;
        LLJJIJIL = new 02yl(enumC106150dhxArr);
    }

    public EnumC106150dhx(String str, int i, String str2, boolean z) {
        this.LL = str2;
        this.LLJJIJI = z;
    }

    public static 02yk<EnumC106150dhx> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC106150dhx valueOf(String str) {
        return (EnumC106150dhx) 07Xq.LIZ(EnumC106150dhx.class, str);
    }

    public static EnumC106150dhx[] values() {
        return (EnumC106150dhx[]) LLJJIJIIJIL.clone();
    }

    public final String getStr() {
        return this.LL;
    }

    public final boolean isPrefetch() {
        return this.LLJJIJI;
    }
}
