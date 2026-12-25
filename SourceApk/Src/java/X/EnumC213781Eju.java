package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213781Eju {
    public static final EnumC213781Eju APPLY_EFFECT_FAIL;
    public static final EnumC213781Eju DOWNLOAD_EFFECT_FAIL;
    public static final EnumC213781Eju DOWNLOAD_NLE_FAIL;
    public static final EnumC213781Eju FETCH_AI_ASSET_FAIL;
    public static final /* synthetic */ EnumC213781Eju[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC213781Eju OTHERS;
    public static final EnumC213781Eju SUCCESS;
    public final int LL;

    static {
        EnumC213781Eju enumC213781Eju = new EnumC213781Eju("SUCCESS", 0, 0);
        SUCCESS = enumC213781Eju;
        EnumC213781Eju enumC213781Eju2 = new EnumC213781Eju("OTHERS", 1, -1);
        OTHERS = enumC213781Eju2;
        EnumC213781Eju enumC213781Eju3 = new EnumC213781Eju("FETCH_AI_ASSET_FAIL", 2, -2);
        FETCH_AI_ASSET_FAIL = enumC213781Eju3;
        EnumC213781Eju enumC213781Eju4 = new EnumC213781Eju("DOWNLOAD_NLE_FAIL", 3, -3);
        DOWNLOAD_NLE_FAIL = enumC213781Eju4;
        EnumC213781Eju enumC213781Eju5 = new EnumC213781Eju("DOWNLOAD_EFFECT_FAIL", 4, -4);
        DOWNLOAD_EFFECT_FAIL = enumC213781Eju5;
        EnumC213781Eju enumC213781Eju6 = new EnumC213781Eju("APPLY_EFFECT_FAIL", 5, -5);
        APPLY_EFFECT_FAIL = enumC213781Eju6;
        EnumC213781Eju[] enumC213781EjuArr = {enumC213781Eju, enumC213781Eju2, enumC213781Eju3, enumC213781Eju4, enumC213781Eju5, enumC213781Eju6};
        LLJJIJI = enumC213781EjuArr;
        LLJJIJIIJIL = new C757902yl(enumC213781EjuArr);
    }

    public EnumC213781Eju(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC213781Eju> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC213781Eju valueOf(String str) {
        return (EnumC213781Eju) 07Xq.LIZ(EnumC213781Eju.class, str);
    }

    public static EnumC213781Eju[] values() {
        return (EnumC213781Eju[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
