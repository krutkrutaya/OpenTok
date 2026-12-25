package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC123530Jqh {
    public static final EnumC123530Jqh DEFAULT;
    public static final EnumC123530Jqh FOLLOW;
    public static final /* synthetic */ EnumC123530Jqh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC123530Jqh MATCHED_FRIEND;
    public static final EnumC123530Jqh MUTUAL_FOLLOW;
    public static final EnumC123530Jqh NO_RELATION;
    public final int LL;

    static {
        EnumC123530Jqh enumC123530Jqh = new EnumC123530Jqh("DEFAULT", 0, -1);
        DEFAULT = enumC123530Jqh;
        EnumC123530Jqh enumC123530Jqh2 = new EnumC123530Jqh("NO_RELATION", 1, 0);
        NO_RELATION = enumC123530Jqh2;
        EnumC123530Jqh enumC123530Jqh3 = new EnumC123530Jqh("FOLLOW", 2, 1);
        FOLLOW = enumC123530Jqh3;
        EnumC123530Jqh enumC123530Jqh4 = new EnumC123530Jqh("MUTUAL_FOLLOW", 3, 2);
        MUTUAL_FOLLOW = enumC123530Jqh4;
        EnumC123530Jqh enumC123530Jqh5 = new EnumC123530Jqh("MATCHED_FRIEND", 4, 3);
        MATCHED_FRIEND = enumC123530Jqh5;
        EnumC123530Jqh[] enumC123530JqhArr = {enumC123530Jqh, enumC123530Jqh2, enumC123530Jqh3, enumC123530Jqh4, enumC123530Jqh5};
        LLJJIJI = enumC123530JqhArr;
        LLJJIJIIJIL = new 02yl(enumC123530JqhArr);
    }

    public EnumC123530Jqh(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC123530Jqh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC123530Jqh valueOf(String str) {
        return (EnumC123530Jqh) 07Xq.LIZ(EnumC123530Jqh.class, str);
    }

    public static EnumC123530Jqh[] values() {
        return (EnumC123530Jqh[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
