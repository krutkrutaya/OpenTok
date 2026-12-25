package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC94020XdY {
    public static final EnumC94020XdY ATOM_ANIMATION_PATH;
    public static final /* synthetic */ EnumC94020XdY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC94020XdY STICKER_ANIMATION_IN_PATH;
    public static final EnumC94020XdY STICKER_ANIMATION_OUT_PATH;

    static {
        EnumC94020XdY enumC94020XdY = new EnumC94020XdY("ATOM_ANIMATION_PATH", 0);
        ATOM_ANIMATION_PATH = enumC94020XdY;
        EnumC94020XdY enumC94020XdY2 = new EnumC94020XdY("STICKER_ANIMATION_IN_PATH", 1);
        STICKER_ANIMATION_IN_PATH = enumC94020XdY2;
        EnumC94020XdY enumC94020XdY3 = new EnumC94020XdY("STICKER_ANIMATION_OUT_PATH", 2);
        STICKER_ANIMATION_OUT_PATH = enumC94020XdY3;
        EnumC94020XdY[] enumC94020XdYArr = {enumC94020XdY, enumC94020XdY2, enumC94020XdY3};
        LL = enumC94020XdYArr;
        LLJJIJI = new 02yl(enumC94020XdYArr);
    }

    public EnumC94020XdY(String str, int i) {
    }

    public static 02yk<EnumC94020XdY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC94020XdY valueOf(String str) {
        return (EnumC94020XdY) 07Xq.LIZ(EnumC94020XdY.class, str);
    }

    public static EnumC94020XdY[] values() {
        return (EnumC94020XdY[]) LL.clone();
    }
}
