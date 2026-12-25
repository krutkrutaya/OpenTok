package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Egx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213031Egx {
    public static final EnumC213031Egx DEFAULT;
    public static final /* synthetic */ EnumC213031Egx[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC213031Egx TITLE;
    public static final EnumC213031Egx URL;
    public final int LL;

    static {
        EnumC213031Egx enumC213031Egx = new EnumC213031Egx("DEFAULT", 0, 0);
        DEFAULT = enumC213031Egx;
        EnumC213031Egx enumC213031Egx2 = new EnumC213031Egx("TITLE", 1, 1);
        TITLE = enumC213031Egx2;
        EnumC213031Egx enumC213031Egx3 = new EnumC213031Egx("URL", 2, 2);
        URL = enumC213031Egx3;
        EnumC213031Egx[] enumC213031EgxArr = {enumC213031Egx, enumC213031Egx2, enumC213031Egx3};
        LLJJIJI = enumC213031EgxArr;
        LLJJIJIIJIL = new C757902yl(enumC213031EgxArr);
    }

    public EnumC213031Egx(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC213031Egx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC213031Egx valueOf(String str) {
        return (EnumC213031Egx) 07Xq.LIZ(EnumC213031Egx.class, str);
    }

    public static EnumC213031Egx[] values() {
        return (EnumC213031Egx[]) LLJJIJI.clone();
    }

    public final int getServerValue() {
        return this.LL;
    }
}
