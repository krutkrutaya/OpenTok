package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211211EZx {
    public static final /* synthetic */ EnumC211211EZx[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC211211EZx TYPE_BROWSER_WEB;
    public static final EnumC211211EZx TYPE_DEEPLINK_FALLBACK_STORE;
    public static final EnumC211211EZx TYPE_DEEPLINK_FALLBACK_WEB;
    public static final EnumC211211EZx TYPE_WEB_URL;
    public final int LL;

    static {
        EnumC211211EZx enumC211211EZx = new EnumC211211EZx("TYPE_WEB_URL", 0, 0);
        TYPE_WEB_URL = enumC211211EZx;
        EnumC211211EZx enumC211211EZx2 = new EnumC211211EZx("TYPE_DEEPLINK_FALLBACK_STORE", 1, 1);
        TYPE_DEEPLINK_FALLBACK_STORE = enumC211211EZx2;
        EnumC211211EZx enumC211211EZx3 = new EnumC211211EZx("TYPE_DEEPLINK_FALLBACK_WEB", 2, 2);
        TYPE_DEEPLINK_FALLBACK_WEB = enumC211211EZx3;
        EnumC211211EZx enumC211211EZx4 = new EnumC211211EZx("TYPE_BROWSER_WEB", 3, 4);
        TYPE_BROWSER_WEB = enumC211211EZx4;
        EnumC211211EZx[] enumC211211EZxArr = {enumC211211EZx, enumC211211EZx2, enumC211211EZx3, enumC211211EZx4};
        LLJJIJI = enumC211211EZxArr;
        LLJJIJIIJIL = new C757902yl(enumC211211EZxArr);
    }

    public EnumC211211EZx(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC211211EZx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211211EZx valueOf(String str) {
        return (EnumC211211EZx) 07Xq.LIZ(EnumC211211EZx.class, str);
    }

    public static EnumC211211EZx[] values() {
        return (EnumC211211EZx[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
