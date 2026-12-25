package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85260oMn {
    public static final EnumC85260oMn EDIT_ROOT;
    public static final /* synthetic */ EnumC85260oMn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC85260oMn STICKER;

    static {
        EnumC85260oMn enumC85260oMn = new EnumC85260oMn("EDIT_ROOT", 0);
        EDIT_ROOT = enumC85260oMn;
        EnumC85260oMn enumC85260oMn2 = new EnumC85260oMn("STICKER", 1);
        STICKER = enumC85260oMn2;
        EnumC85260oMn[] enumC85260oMnArr = {enumC85260oMn, enumC85260oMn2};
        LL = enumC85260oMnArr;
        LLJJIJI = new 02yl(enumC85260oMnArr);
    }

    public EnumC85260oMn(String str, int i) {
    }

    public static 02yk<EnumC85260oMn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85260oMn valueOf(String str) {
        return (EnumC85260oMn) 07Xq.LIZ(EnumC85260oMn.class, str);
    }

    public static EnumC85260oMn[] values() {
        return (EnumC85260oMn[]) LL.clone();
    }
}
