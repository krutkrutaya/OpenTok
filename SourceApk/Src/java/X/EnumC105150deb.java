package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0deb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105150deb {
    public static final EnumC105150deb DIRECTLY_AUTH;
    public static final /* synthetic */ EnumC105150deb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC105150deb ONLY_AUTH;
    public static final EnumC105150deb PRE_SAVE_ALBUM_H5;
    public static final EnumC105150deb SELECT_DSP_SHEET;

    static {
        EnumC105150deb enumC105150deb = new EnumC105150deb("SELECT_DSP_SHEET", 0);
        SELECT_DSP_SHEET = enumC105150deb;
        EnumC105150deb enumC105150deb2 = new EnumC105150deb("DIRECTLY_AUTH", 1);
        DIRECTLY_AUTH = enumC105150deb2;
        EnumC105150deb enumC105150deb3 = new EnumC105150deb("ONLY_AUTH", 2);
        ONLY_AUTH = enumC105150deb3;
        EnumC105150deb enumC105150deb4 = new EnumC105150deb("PRE_SAVE_ALBUM_H5", 3);
        PRE_SAVE_ALBUM_H5 = enumC105150deb4;
        EnumC105150deb[] enumC105150debArr = {enumC105150deb, enumC105150deb2, enumC105150deb3, enumC105150deb4};
        LL = enumC105150debArr;
        LLJJIJI = new 02yl(enumC105150debArr);
    }

    public EnumC105150deb(String str, int i) {
    }

    public static 02yk<EnumC105150deb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC105150deb valueOf(String str) {
        return (EnumC105150deb) 07Xq.LIZ(EnumC105150deb.class, str);
    }

    public static EnumC105150deb[] values() {
        return (EnumC105150deb[]) LL.clone();
    }
}
