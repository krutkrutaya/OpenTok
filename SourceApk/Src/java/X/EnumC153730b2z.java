package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC153730b2z {
    public static final EnumC153730b2z EFFECT_STICKER_NEW_WATERMARK;
    public static final EnumC153730b2z EFFECT_STICKER_WATERMARK;
    public static final EnumC153730b2z LIVE_COUNT_DOWN_STICKER;
    public static final /* synthetic */ EnumC153730b2z[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC153730b2z NORMAL_ALLOW_SWITCH;

    static {
        EnumC153730b2z enumC153730b2z = new EnumC153730b2z("LIVE_COUNT_DOWN_STICKER", 0);
        LIVE_COUNT_DOWN_STICKER = enumC153730b2z;
        EnumC153730b2z enumC153730b2z2 = new EnumC153730b2z("EFFECT_STICKER_WATERMARK", 1);
        EFFECT_STICKER_WATERMARK = enumC153730b2z2;
        EnumC153730b2z enumC153730b2z3 = new EnumC153730b2z("EFFECT_STICKER_NEW_WATERMARK", 2);
        EFFECT_STICKER_NEW_WATERMARK = enumC153730b2z3;
        EnumC153730b2z enumC153730b2z4 = new EnumC153730b2z("NORMAL_ALLOW_SWITCH", 3);
        NORMAL_ALLOW_SWITCH = enumC153730b2z4;
        EnumC153730b2z[] enumC153730b2zArr = {enumC153730b2z, enumC153730b2z2, enumC153730b2z3, enumC153730b2z4};
        LL = enumC153730b2zArr;
        LLJJIJI = new 02yl(enumC153730b2zArr);
    }

    public EnumC153730b2z(String str, int i) {
    }

    public static 02yk<EnumC153730b2z> getEntries() {
        return LLJJIJI;
    }

    public static EnumC153730b2z valueOf(String str) {
        return (EnumC153730b2z) 07Xq.LIZ(EnumC153730b2z.class, str);
    }

    public static EnumC153730b2z[] values() {
        return (EnumC153730b2z[]) LL.clone();
    }
}
