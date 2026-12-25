package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fe6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC152500fe6 {
    public static final EnumC152500fe6 ANY;
    public static final /* synthetic */ EnumC152500fe6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC152500fe6 RECOMMEND;
    public static final EnumC152500fe6 SEARCH;

    static {
        EnumC152500fe6 enumC152500fe6 = new EnumC152500fe6("RECOMMEND", 0);
        RECOMMEND = enumC152500fe6;
        EnumC152500fe6 enumC152500fe62 = new EnumC152500fe6("SEARCH", 1);
        SEARCH = enumC152500fe62;
        EnumC152500fe6 enumC152500fe63 = new EnumC152500fe6("ANY", 2);
        ANY = enumC152500fe63;
        EnumC152500fe6[] enumC152500fe6Arr = {enumC152500fe6, enumC152500fe62, enumC152500fe63};
        LL = enumC152500fe6Arr;
        LLJJIJI = new 02yl(enumC152500fe6Arr);
    }

    public EnumC152500fe6(String str, int i) {
    }

    public static 02yk<EnumC152500fe6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC152500fe6 valueOf(String str) {
        return (EnumC152500fe6) 07Xq.LIZ(EnumC152500fe6.class, str);
    }

    public static EnumC152500fe6[] values() {
        return (EnumC152500fe6[]) LL.clone();
    }
}
