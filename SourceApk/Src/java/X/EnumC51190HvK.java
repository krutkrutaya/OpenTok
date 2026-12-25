package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HvK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC51190HvK {
    public static final EnumC51190HvK ALBUM;
    public static final EnumC51190HvK CREATE_TAB;
    public static final EnumC51190HvK DEFAULT;
    public static final /* synthetic */ EnumC51190HvK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC51190HvK enumC51190HvK = new EnumC51190HvK("DEFAULT", 0, 1);
        DEFAULT = enumC51190HvK;
        EnumC51190HvK enumC51190HvK2 = new EnumC51190HvK("CREATE_TAB", 1, 2);
        CREATE_TAB = enumC51190HvK2;
        EnumC51190HvK enumC51190HvK3 = new EnumC51190HvK("ALBUM", 2, 3);
        ALBUM = enumC51190HvK3;
        EnumC51190HvK[] enumC51190HvKArr = {enumC51190HvK, enumC51190HvK2, enumC51190HvK3};
        LLJJIJI = enumC51190HvKArr;
        LLJJIJIIJIL = new 02yl(enumC51190HvKArr);
    }

    public EnumC51190HvK(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC51190HvK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC51190HvK valueOf(String str) {
        return (EnumC51190HvK) 07Xq.LIZ(EnumC51190HvK.class, str);
    }

    public static EnumC51190HvK[] values() {
        return (EnumC51190HvK[]) LLJJIJI.clone();
    }

    public final int getTab() {
        return this.LL;
    }
}
