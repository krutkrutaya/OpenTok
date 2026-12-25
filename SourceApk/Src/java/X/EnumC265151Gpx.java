package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Gpx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC265151Gpx {
    public static final EnumC265151Gpx FALLBACK;
    public static final EnumC265151Gpx INVALID;
    public static final /* synthetic */ EnumC265151Gpx[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC265151Gpx NORMALIZED;
    public static final EnumC265151Gpx VALID;
    public final String LL;

    static {
        EnumC265151Gpx enumC265151Gpx = new EnumC265151Gpx("VALID", 0, "domain_valid");
        VALID = enumC265151Gpx;
        EnumC265151Gpx enumC265151Gpx2 = new EnumC265151Gpx("NORMALIZED", 1, "domain_normalized");
        NORMALIZED = enumC265151Gpx2;
        EnumC265151Gpx enumC265151Gpx3 = new EnumC265151Gpx("FALLBACK", 2, "domain_fallback");
        FALLBACK = enumC265151Gpx3;
        EnumC265151Gpx enumC265151Gpx4 = new EnumC265151Gpx("INVALID", 3, "invalid_domain");
        INVALID = enumC265151Gpx4;
        EnumC265151Gpx[] enumC265151GpxArr = {enumC265151Gpx, enumC265151Gpx2, enumC265151Gpx3, enumC265151Gpx4};
        LLJJIJI = enumC265151GpxArr;
        LLJJIJIIJIL = new C757902yl(enumC265151GpxArr);
    }

    public EnumC265151Gpx(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC265151Gpx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC265151Gpx valueOf(String str) {
        return (EnumC265151Gpx) 07Xq.LIZ(EnumC265151Gpx.class, str);
    }

    public static EnumC265151Gpx[] values() {
        return (EnumC265151Gpx[]) LLJJIJI.clone();
    }

    public final String getStatus() {
        return this.LL;
    }
}
