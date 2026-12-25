package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cuk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC209180cuk {
    public static final /* synthetic */ EnumC209180cuk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC209180cuk PHOTO;
    public static final EnumC209180cuk STORY;

    static {
        EnumC209180cuk enumC209180cuk = new EnumC209180cuk("STORY", 0);
        STORY = enumC209180cuk;
        EnumC209180cuk enumC209180cuk2 = new EnumC209180cuk("PHOTO", 1);
        PHOTO = enumC209180cuk2;
        EnumC209180cuk[] enumC209180cukArr = {enumC209180cuk, enumC209180cuk2};
        LL = enumC209180cukArr;
        LLJJIJI = new 02yl(enumC209180cukArr);
    }

    public EnumC209180cuk(String str, int i) {
    }

    public static 02yk<EnumC209180cuk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC209180cuk valueOf(String str) {
        return (EnumC209180cuk) 07Xq.LIZ(EnumC209180cuk.class, str);
    }

    public static EnumC209180cuk[] values() {
        return (EnumC209180cuk[]) LL.clone();
    }
}
