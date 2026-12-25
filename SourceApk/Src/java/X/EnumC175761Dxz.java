package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Dxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC175761Dxz {
    public static final EnumC175761Dxz DEBUG_CONTEXT;
    public static final EnumC175761Dxz GLOBAL_PROPS;
    public static final EnumC175761Dxz INIT_DATA;
    public static final /* synthetic */ EnumC175761Dxz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175761Dxz REQUEST_EXTRA;
    public static final EnumC175761Dxz SSR_META;
    public static final EnumC175761Dxz SSR_RESULT;
    public final int LL;

    static {
        EnumC175761Dxz enumC175761Dxz = new EnumC175761Dxz("SSR_META", 0, 0);
        SSR_META = enumC175761Dxz;
        EnumC175761Dxz enumC175761Dxz2 = new EnumC175761Dxz("SSR_RESULT", 1, 1);
        SSR_RESULT = enumC175761Dxz2;
        EnumC175761Dxz enumC175761Dxz3 = new EnumC175761Dxz("INIT_DATA", 2, 2);
        INIT_DATA = enumC175761Dxz3;
        EnumC175761Dxz enumC175761Dxz4 = new EnumC175761Dxz("GLOBAL_PROPS", 3, 3);
        GLOBAL_PROPS = enumC175761Dxz4;
        EnumC175761Dxz enumC175761Dxz5 = new EnumC175761Dxz("DEBUG_CONTEXT", 4, 4);
        DEBUG_CONTEXT = enumC175761Dxz5;
        EnumC175761Dxz enumC175761Dxz6 = new EnumC175761Dxz("REQUEST_EXTRA", 5, 5);
        REQUEST_EXTRA = enumC175761Dxz6;
        EnumC175761Dxz[] enumC175761DxzArr = {enumC175761Dxz, enumC175761Dxz2, enumC175761Dxz3, enumC175761Dxz4, enumC175761Dxz5, enumC175761Dxz6};
        LLJJIJI = enumC175761DxzArr;
        LLJJIJIIJIL = new 02yl(enumC175761DxzArr);
    }

    public EnumC175761Dxz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175761Dxz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175761Dxz valueOf(String str) {
        return (EnumC175761Dxz) 07Xq.LIZ(EnumC175761Dxz.class, str);
    }

    public static EnumC175761Dxz[] values() {
        return (EnumC175761Dxz[]) LLJJIJI.clone();
    }

    public final int getId() {
        return this.LL;
    }
}
