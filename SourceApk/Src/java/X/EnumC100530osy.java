package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0osy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC100530osy {
    public static final EnumC100530osy INFO_STICKER;
    public static final /* synthetic */ EnumC100530osy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC100530osy TEXT_ANIM;
    public static final EnumC100530osy TEXT_STICKER;
    public static final EnumC100530osy TEXT_TEMPLATE;

    static {
        EnumC100530osy enumC100530osy = new EnumC100530osy("TEXT_STICKER", 0);
        TEXT_STICKER = enumC100530osy;
        EnumC100530osy enumC100530osy2 = new EnumC100530osy("TEXT_ANIM", 1);
        TEXT_ANIM = enumC100530osy2;
        EnumC100530osy enumC100530osy3 = new EnumC100530osy("INFO_STICKER", 2);
        INFO_STICKER = enumC100530osy3;
        EnumC100530osy enumC100530osy4 = new EnumC100530osy("TEXT_TEMPLATE", 3);
        TEXT_TEMPLATE = enumC100530osy4;
        EnumC100530osy[] enumC100530osyArr = {enumC100530osy, enumC100530osy2, enumC100530osy3, enumC100530osy4};
        LL = enumC100530osyArr;
        LLJJIJI = new 02yl(enumC100530osyArr);
    }

    public EnumC100530osy(String str, int i) {
    }

    public static 02yk<EnumC100530osy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC100530osy valueOf(String str) {
        return (EnumC100530osy) 07Xq.LIZ(EnumC100530osy.class, str);
    }

    public static EnumC100530osy[] values() {
        return (EnumC100530osy[]) LL.clone();
    }
}
