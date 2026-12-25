package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC262211GlD {
    public static final /* synthetic */ EnumC262211GlD[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC262211GlD PIN;
    public static final EnumC262211GlD UNPIN;
    public final String LL;

    static {
        EnumC262211GlD enumC262211GlD = new EnumC262211GlD("PIN", 0, "pin");
        PIN = enumC262211GlD;
        EnumC262211GlD enumC262211GlD2 = new EnumC262211GlD("UNPIN", 1, "unpin");
        UNPIN = enumC262211GlD2;
        EnumC262211GlD[] enumC262211GlDArr = {enumC262211GlD, enumC262211GlD2};
        LLJJIJI = enumC262211GlDArr;
        LLJJIJIIJIL = new C757902yl(enumC262211GlDArr);
    }

    public EnumC262211GlD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC262211GlD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC262211GlD valueOf(String str) {
        return (EnumC262211GlD) 07Xq.LIZ(EnumC262211GlD.class, str);
    }

    public static EnumC262211GlD[] values() {
        return (EnumC262211GlD[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
