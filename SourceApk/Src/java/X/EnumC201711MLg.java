package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC201711MLg {
    public static final EnumC201711MLg FAVOURITE;
    public static final EnumC201711MLg LIKE;
    public static final /* synthetic */ EnumC201711MLg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC201711MLg NONE;
    public static final EnumC201711MLg REPOST;

    static {
        EnumC201711MLg enumC201711MLg = new EnumC201711MLg("NONE", 0);
        NONE = enumC201711MLg;
        EnumC201711MLg enumC201711MLg2 = new EnumC201711MLg("LIKE", 1);
        LIKE = enumC201711MLg2;
        EnumC201711MLg enumC201711MLg3 = new EnumC201711MLg("FAVOURITE", 2);
        FAVOURITE = enumC201711MLg3;
        EnumC201711MLg enumC201711MLg4 = new EnumC201711MLg("REPOST", 3);
        REPOST = enumC201711MLg4;
        EnumC201711MLg[] enumC201711MLgArr = {enumC201711MLg, enumC201711MLg2, enumC201711MLg3, enumC201711MLg4};
        LL = enumC201711MLgArr;
        LLJJIJI = new 02yl(enumC201711MLgArr);
    }

    public EnumC201711MLg(String str, int i) {
    }

    public static 02yk<EnumC201711MLg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC201711MLg valueOf(String str) {
        return (EnumC201711MLg) 07Xq.LIZ(EnumC201711MLg.class, str);
    }

    public static EnumC201711MLg[] values() {
        return (EnumC201711MLg[]) LL.clone();
    }
}
