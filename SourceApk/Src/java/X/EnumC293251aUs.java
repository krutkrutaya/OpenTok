package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC293251aUs {
    public static final /* synthetic */ EnumC293251aUs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC293251aUs alwaysCloseAfterOpen;
    public static final EnumC293251aUs alwaysCloseBeforeOpen;
    public static final EnumC293251aUs onlyCloseAfterOpenSucceed;

    static {
        EnumC293251aUs enumC293251aUs = new EnumC293251aUs("alwaysCloseAfterOpen", 0);
        alwaysCloseAfterOpen = enumC293251aUs;
        EnumC293251aUs enumC293251aUs2 = new EnumC293251aUs("alwaysCloseBeforeOpen", 1);
        alwaysCloseBeforeOpen = enumC293251aUs2;
        EnumC293251aUs enumC293251aUs3 = new EnumC293251aUs("onlyCloseAfterOpenSucceed", 2);
        onlyCloseAfterOpenSucceed = enumC293251aUs3;
        EnumC293251aUs[] enumC293251aUsArr = {enumC293251aUs, enumC293251aUs2, enumC293251aUs3};
        LL = enumC293251aUsArr;
        LLJJIJI = new 02yl(enumC293251aUsArr);
    }

    public EnumC293251aUs(String str, int i) {
    }

    public static 02yk<EnumC293251aUs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC293251aUs valueOf(String str) {
        return (EnumC293251aUs) 07Xq.LIZ(EnumC293251aUs.class, str);
    }

    public static EnumC293251aUs[] values() {
        return (EnumC293251aUs[]) LL.clone();
    }
}
