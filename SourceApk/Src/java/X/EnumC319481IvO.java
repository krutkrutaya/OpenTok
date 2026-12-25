package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC319481IvO {
    public static final EnumC319481IvO EMOJI;
    public static final /* synthetic */ EnumC319481IvO[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC319481IvO NONE;
    public static final EnumC319481IvO STICKER;

    static {
        EnumC319481IvO enumC319481IvO = new EnumC319481IvO("NONE", 0);
        NONE = enumC319481IvO;
        EnumC319481IvO enumC319481IvO2 = new EnumC319481IvO("EMOJI", 1);
        EMOJI = enumC319481IvO2;
        EnumC319481IvO enumC319481IvO3 = new EnumC319481IvO("STICKER", 2);
        STICKER = enumC319481IvO3;
        EnumC319481IvO[] enumC319481IvOArr = {enumC319481IvO, enumC319481IvO2, enumC319481IvO3};
        LL = enumC319481IvOArr;
        LLJJIJI = new C757902yl(enumC319481IvOArr);
    }

    public EnumC319481IvO(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC319481IvO> getEntries() {
        return LLJJIJI;
    }

    public static EnumC319481IvO valueOf(String str) {
        return (EnumC319481IvO) 07Xq.LIZ(EnumC319481IvO.class, str);
    }

    public static EnumC319481IvO[] values() {
        return (EnumC319481IvO[]) LL.clone();
    }

    public final boolean isQuickReply() {
        return this != NONE;
    }
}
