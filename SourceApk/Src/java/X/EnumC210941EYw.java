package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210941EYw {
    public static final /* synthetic */ EnumC210941EYw[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC210941EYw NOT_FROM_TARGET_MODE;
    public final String LL = "not_from_target_mode";

    static {
        EnumC210941EYw enumC210941EYw = new EnumC210941EYw();
        NOT_FROM_TARGET_MODE = enumC210941EYw;
        EnumC210941EYw[] enumC210941EYwArr = {enumC210941EYw};
        LLJJIJI = enumC210941EYwArr;
        LLJJIJIIJIL = new C757902yl(enumC210941EYwArr);
    }

    public static InterfaceC757802yk<EnumC210941EYw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210941EYw valueOf(String str) {
        return (EnumC210941EYw) 07Xq.LIZ(EnumC210941EYw.class, str);
    }

    public static EnumC210941EYw[] values() {
        return (EnumC210941EYw[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
