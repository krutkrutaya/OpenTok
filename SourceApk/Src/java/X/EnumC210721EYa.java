package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210721EYa {
    public static final EnumC210721EYa ALBUM_PERMISSION_CHECK;
    public static final EnumC210721EYa ALBUM_SHOW;
    public static final /* synthetic */ EnumC210721EYa[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210721EYa PHOTO_SHOW;

    static {
        EnumC210721EYa enumC210721EYa = new EnumC210721EYa("ALBUM_PERMISSION_CHECK", 0);
        ALBUM_PERMISSION_CHECK = enumC210721EYa;
        EnumC210721EYa enumC210721EYa2 = new EnumC210721EYa("PHOTO_SHOW", 1);
        PHOTO_SHOW = enumC210721EYa2;
        EnumC210721EYa enumC210721EYa3 = new EnumC210721EYa("ALBUM_SHOW", 2);
        ALBUM_SHOW = enumC210721EYa3;
        EnumC210721EYa[] enumC210721EYaArr = {enumC210721EYa, enumC210721EYa2, enumC210721EYa3};
        LL = enumC210721EYaArr;
        LLJJIJI = new C757902yl(enumC210721EYaArr);
    }

    public EnumC210721EYa(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210721EYa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210721EYa valueOf(String str) {
        return (EnumC210721EYa) 07Xq.LIZ(EnumC210721EYa.class, str);
    }

    public static EnumC210721EYa[] values() {
        return (EnumC210721EYa[]) LL.clone();
    }
}
