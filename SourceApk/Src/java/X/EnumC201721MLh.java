package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC201721MLh {
    public static final EnumC201721MLh FAVOURITE;
    public static final EnumC201721MLh LIKE;
    public static final /* synthetic */ EnumC201721MLh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC201721MLh NONE;
    public static final EnumC201721MLh REPOST;

    static {
        EnumC201721MLh enumC201721MLh = new EnumC201721MLh("NONE", 0);
        NONE = enumC201721MLh;
        EnumC201721MLh enumC201721MLh2 = new EnumC201721MLh("LIKE", 1);
        LIKE = enumC201721MLh2;
        EnumC201721MLh enumC201721MLh3 = new EnumC201721MLh("FAVOURITE", 2);
        FAVOURITE = enumC201721MLh3;
        EnumC201721MLh enumC201721MLh4 = new EnumC201721MLh("REPOST", 3);
        REPOST = enumC201721MLh4;
        EnumC201721MLh[] enumC201721MLhArr = {enumC201721MLh, enumC201721MLh2, enumC201721MLh3, enumC201721MLh4};
        LL = enumC201721MLhArr;
        LLJJIJI = new 02yl(enumC201721MLhArr);
    }

    public EnumC201721MLh(String str, int i) {
    }

    public static 02yk<EnumC201721MLh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC201721MLh valueOf(String str) {
        return (EnumC201721MLh) 07Xq.LIZ(EnumC201721MLh.class, str);
    }

    public static EnumC201721MLh[] values() {
        return (EnumC201721MLh[]) LL.clone();
    }
}
