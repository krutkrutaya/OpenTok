package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1K1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC212461K1u {
    public static final EnumC212461K1u FRIENDS_RANKING;
    public static final EnumC212461K1u LEAGUE_RECOMMEND;
    public static final /* synthetic */ EnumC212461K1u[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC212461K1u enumC212461K1u = new EnumC212461K1u("FRIENDS_RANKING", 0);
        FRIENDS_RANKING = enumC212461K1u;
        EnumC212461K1u enumC212461K1u2 = new EnumC212461K1u("LEAGUE_RECOMMEND", 1);
        LEAGUE_RECOMMEND = enumC212461K1u2;
        EnumC212461K1u[] enumC212461K1uArr = {enumC212461K1u, enumC212461K1u2};
        LL = enumC212461K1uArr;
        LLJJIJI = new 02yl(enumC212461K1uArr);
    }

    public EnumC212461K1u(String str, int i) {
    }

    public static 02yk<EnumC212461K1u> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212461K1u valueOf(String str) {
        return (EnumC212461K1u) C309207Xq.LIZ(EnumC212461K1u.class, str);
    }

    public static EnumC212461K1u[] values() {
        return (EnumC212461K1u[]) LL.clone();
    }
}
