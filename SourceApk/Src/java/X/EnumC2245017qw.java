package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2245017qw {
    public static final EnumC2245017qw LEAGUE;
    public static final /* synthetic */ EnumC2245017qw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2245017qw MATCH_MANIA;
    public static final EnumC2245017qw NORMAL;
    public static final EnumC2245017qw NORMAL_BADGE;
    public static final EnumC2245017qw NORMAL_BADGE_NO_BADGE;

    static {
        EnumC2245017qw enumC2245017qw = new EnumC2245017qw("LEAGUE", 0);
        LEAGUE = enumC2245017qw;
        EnumC2245017qw enumC2245017qw2 = new EnumC2245017qw("NORMAL_BADGE", 1);
        NORMAL_BADGE = enumC2245017qw2;
        EnumC2245017qw enumC2245017qw3 = new EnumC2245017qw("NORMAL_BADGE_NO_BADGE", 2);
        NORMAL_BADGE_NO_BADGE = enumC2245017qw3;
        EnumC2245017qw enumC2245017qw4 = new EnumC2245017qw("NORMAL", 3);
        NORMAL = enumC2245017qw4;
        EnumC2245017qw enumC2245017qw5 = new EnumC2245017qw("MATCH_MANIA", 4);
        MATCH_MANIA = enumC2245017qw5;
        EnumC2245017qw[] enumC2245017qwArr = {enumC2245017qw, enumC2245017qw2, enumC2245017qw3, enumC2245017qw4, enumC2245017qw5};
        LL = enumC2245017qwArr;
        LLJJIJI = new 02yl(enumC2245017qwArr);
    }

    public EnumC2245017qw(String str, int i) {
    }

    public static 02yk<EnumC2245017qw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2245017qw valueOf(String str) {
        return (EnumC2245017qw) 07Xq.LIZ(EnumC2245017qw.class, str);
    }

    public static EnumC2245017qw[] values() {
        return (EnumC2245017qw[]) LL.clone();
    }
}
