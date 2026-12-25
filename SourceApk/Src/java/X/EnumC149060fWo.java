package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC149060fWo {
    public static final EnumC149060fWo DISPLAY_BACKGROUND;
    public static final EnumC149060fWo DOWNLOAD_CARD;
    public static final EnumC149060fWo DOWNLOAD_MASK;
    public static final EnumC149060fWo DOWNLOAD_STATIC_BACKGROUND;
    public static final EnumC149060fWo DYNAMIC_AVATAR;
    public static final /* synthetic */ EnumC149060fWo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149060fWo STATIC_AVATAR;

    static {
        EnumC149060fWo enumC149060fWo = new EnumC149060fWo("DISPLAY_BACKGROUND", 0);
        DISPLAY_BACKGROUND = enumC149060fWo;
        EnumC149060fWo enumC149060fWo2 = new EnumC149060fWo("DOWNLOAD_CARD", 1);
        DOWNLOAD_CARD = enumC149060fWo2;
        EnumC149060fWo enumC149060fWo3 = new EnumC149060fWo("DOWNLOAD_MASK", 2);
        DOWNLOAD_MASK = enumC149060fWo3;
        EnumC149060fWo enumC149060fWo4 = new EnumC149060fWo("DYNAMIC_AVATAR", 3);
        DYNAMIC_AVATAR = enumC149060fWo4;
        EnumC149060fWo enumC149060fWo5 = new EnumC149060fWo("DOWNLOAD_STATIC_BACKGROUND", 4);
        DOWNLOAD_STATIC_BACKGROUND = enumC149060fWo5;
        EnumC149060fWo enumC149060fWo6 = new EnumC149060fWo("STATIC_AVATAR", 5);
        STATIC_AVATAR = enumC149060fWo6;
        EnumC149060fWo[] enumC149060fWoArr = {enumC149060fWo, enumC149060fWo2, enumC149060fWo3, enumC149060fWo4, enumC149060fWo5, enumC149060fWo6};
        LL = enumC149060fWoArr;
        LLJJIJI = new 02yl(enumC149060fWoArr);
    }

    public EnumC149060fWo(String str, int i) {
    }

    public static 02yk<EnumC149060fWo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149060fWo valueOf(String str) {
        return (EnumC149060fWo) 07Xq.LIZ(EnumC149060fWo.class, str);
    }

    public static EnumC149060fWo[] values() {
        return (EnumC149060fWo[]) LL.clone();
    }
}
