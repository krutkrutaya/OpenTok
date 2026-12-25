package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15Wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1667715Wv {
    public static final /* synthetic */ EnumC1667715Wv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1667715Wv ON_END;
    public static final EnumC1667715Wv ON_START;

    static {
        EnumC1667715Wv enumC1667715Wv = new EnumC1667715Wv("ON_START", 0);
        ON_START = enumC1667715Wv;
        EnumC1667715Wv enumC1667715Wv2 = new EnumC1667715Wv("ON_END", 1);
        ON_END = enumC1667715Wv2;
        EnumC1667715Wv[] enumC1667715WvArr = {enumC1667715Wv, enumC1667715Wv2};
        LL = enumC1667715WvArr;
        LLJJIJI = new 02yl(enumC1667715WvArr);
    }

    public EnumC1667715Wv(String str, int i) {
    }

    public static 02yk<EnumC1667715Wv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1667715Wv valueOf(String str) {
        return (EnumC1667715Wv) 07Xq.LIZ(EnumC1667715Wv.class, str);
    }

    public static EnumC1667715Wv[] values() {
        return (EnumC1667715Wv[]) LL.clone();
    }
}
