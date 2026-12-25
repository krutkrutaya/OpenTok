package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176500u0s {
    public static final /* synthetic */ EnumC176500u0s[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176500u0s MANAGE_PANEL_COMPRESS;
    public static final EnumC176500u0s MANAGE_PANEL_EXTEND;
    public static final EnumC176500u0s NORMAL;
    public int LL;

    static {
        EnumC176500u0s enumC176500u0s = new EnumC176500u0s("NORMAL", 0, 0);
        NORMAL = enumC176500u0s;
        EnumC176500u0s enumC176500u0s2 = new EnumC176500u0s("MANAGE_PANEL_EXTEND", 1, 1);
        MANAGE_PANEL_EXTEND = enumC176500u0s2;
        EnumC176500u0s enumC176500u0s3 = new EnumC176500u0s("MANAGE_PANEL_COMPRESS", 2, 2);
        MANAGE_PANEL_COMPRESS = enumC176500u0s3;
        EnumC176500u0s[] enumC176500u0sArr = {enumC176500u0s, enumC176500u0s2, enumC176500u0s3};
        LLJJIJI = enumC176500u0sArr;
        LLJJIJIIJIL = new 02yl(enumC176500u0sArr);
    }

    public EnumC176500u0s(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC176500u0s> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176500u0s valueOf(String str) {
        return (EnumC176500u0s) 07Xq.LIZ(EnumC176500u0s.class, str);
    }

    public static EnumC176500u0s[] values() {
        return (EnumC176500u0s[]) LLJJIJI.clone();
    }

    public final int getState() {
        return this.LL;
    }

    public final void setState(int i) {
        this.LL = i;
    }
}
