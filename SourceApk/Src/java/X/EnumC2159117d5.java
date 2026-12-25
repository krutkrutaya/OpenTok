package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17d5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2159117d5 {
    public static final EnumC2159117d5 ITEM_PURGED;
    public static final EnumC2159117d5 ITEM_TIME_EXPIRED;
    public static final /* synthetic */ EnumC2159117d5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2159117d5 MATCH_ENDED;
    public static final EnumC2159117d5 MATCH_SETTLED;

    static {
        EnumC2159117d5 enumC2159117d5 = new EnumC2159117d5("ITEM_TIME_EXPIRED", 0);
        ITEM_TIME_EXPIRED = enumC2159117d5;
        EnumC2159117d5 enumC2159117d52 = new EnumC2159117d5("MATCH_SETTLED", 1);
        MATCH_SETTLED = enumC2159117d52;
        EnumC2159117d5 enumC2159117d53 = new EnumC2159117d5("ITEM_PURGED", 2);
        ITEM_PURGED = enumC2159117d53;
        EnumC2159117d5 enumC2159117d54 = new EnumC2159117d5("MATCH_ENDED", 3);
        MATCH_ENDED = enumC2159117d54;
        EnumC2159117d5[] enumC2159117d5Arr = {enumC2159117d5, enumC2159117d52, enumC2159117d53, enumC2159117d54};
        LL = enumC2159117d5Arr;
        LLJJIJI = new 02yl(enumC2159117d5Arr);
    }

    public EnumC2159117d5(String str, int i) {
    }

    public static 02yk<EnumC2159117d5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2159117d5 valueOf(String str) {
        return (EnumC2159117d5) 07Xq.LIZ(EnumC2159117d5.class, str);
    }

    public static EnumC2159117d5[] values() {
        return (EnumC2159117d5[]) LL.clone();
    }
}
