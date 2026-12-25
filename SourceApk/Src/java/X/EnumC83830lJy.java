package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC83830lJy {
    public static final EnumC83830lJy FAILED;
    public static final /* synthetic */ EnumC83830lJy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC83830lJy LOADING;
    public static final EnumC83830lJy SUCCEED;

    static {
        EnumC83830lJy enumC83830lJy = new EnumC83830lJy("LOADING", 0);
        LOADING = enumC83830lJy;
        EnumC83830lJy enumC83830lJy2 = new EnumC83830lJy("SUCCEED", 1);
        SUCCEED = enumC83830lJy2;
        EnumC83830lJy enumC83830lJy3 = new EnumC83830lJy("FAILED", 2);
        FAILED = enumC83830lJy3;
        EnumC83830lJy[] enumC83830lJyArr = {enumC83830lJy, enumC83830lJy2, enumC83830lJy3};
        LL = enumC83830lJyArr;
        LLJJIJI = new 02yl(enumC83830lJyArr);
    }

    public EnumC83830lJy(String str, int i) {
    }

    public static 02yk<EnumC83830lJy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC83830lJy valueOf(String str) {
        return (EnumC83830lJy) C309207Xq.LIZ(EnumC83830lJy.class, str);
    }

    public static EnumC83830lJy[] values() {
        return (EnumC83830lJy[]) LL.clone();
    }
}
