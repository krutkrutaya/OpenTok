package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210971EYz {
    public static final EnumC210971EYz APPLY_OFF;
    public static final EnumC210971EYz APPLY_ON;
    public static final /* synthetic */ EnumC210971EYz[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210971EYz NONE;
    public static final EnumC210971EYz UPLOAD_LOCAL;

    static {
        EnumC210971EYz enumC210971EYz = new EnumC210971EYz("NONE", 0);
        NONE = enumC210971EYz;
        EnumC210971EYz enumC210971EYz2 = new EnumC210971EYz("APPLY_ON", 1);
        APPLY_ON = enumC210971EYz2;
        EnumC210971EYz enumC210971EYz3 = new EnumC210971EYz("APPLY_OFF", 2);
        APPLY_OFF = enumC210971EYz3;
        EnumC210971EYz enumC210971EYz4 = new EnumC210971EYz("UPLOAD_LOCAL", 3);
        UPLOAD_LOCAL = enumC210971EYz4;
        EnumC210971EYz[] enumC210971EYzArr = {enumC210971EYz, enumC210971EYz2, enumC210971EYz3, enumC210971EYz4};
        LL = enumC210971EYzArr;
        LLJJIJI = new C757902yl(enumC210971EYzArr);
    }

    public EnumC210971EYz(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210971EYz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210971EYz valueOf(String str) {
        return (EnumC210971EYz) 07Xq.LIZ(EnumC210971EYz.class, str);
    }

    public static EnumC210971EYz[] values() {
        return (EnumC210971EYz[]) LL.clone();
    }
}
