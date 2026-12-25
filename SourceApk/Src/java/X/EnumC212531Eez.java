package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212531Eez {
    public static final EnumC212531Eez LL;
    public static final EnumC212531Eez LLJJIJI;
    public static final /* synthetic */ EnumC212531Eez[] LLJJIJIIJIL;

    static {
        EnumC212531Eez enumC212531Eez = new EnumC212531Eez("STATE_PREVIEW", 0);
        LL = enumC212531Eez;
        EnumC212531Eez enumC212531Eez2 = new EnumC212531Eez("STATE_WAITING_PRECAPTURE", 1);
        LLJJIJI = enumC212531Eez2;
        EnumC212531Eez[] enumC212531EezArr = {enumC212531Eez, enumC212531Eez2};
        LLJJIJIIJIL = enumC212531EezArr;
        new C757902yl(enumC212531EezArr);
    }

    public EnumC212531Eez(String str, int i) {
    }

    public static EnumC212531Eez valueOf(String str) {
        return (EnumC212531Eez) 07Xq.LIZ(EnumC212531Eez.class, str);
    }

    public static EnumC212531Eez[] values() {
        return (EnumC212531Eez[]) LLJJIJIIJIL.clone();
    }
}
