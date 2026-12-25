package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ppy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC175340ppy {
    public static final EnumC175340ppy CancelSubscribe;
    public static final /* synthetic */ EnumC175340ppy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175340ppy Subscribe;
    public static final EnumC175340ppy Unknown;

    static {
        EnumC175340ppy enumC175340ppy = new EnumC175340ppy("Unknown", 0);
        Unknown = enumC175340ppy;
        EnumC175340ppy enumC175340ppy2 = new EnumC175340ppy("Subscribe", 1);
        Subscribe = enumC175340ppy2;
        EnumC175340ppy enumC175340ppy3 = new EnumC175340ppy("CancelSubscribe", 2);
        CancelSubscribe = enumC175340ppy3;
        EnumC175340ppy[] enumC175340ppyArr = {enumC175340ppy, enumC175340ppy2, enumC175340ppy3};
        LL = enumC175340ppyArr;
        LLJJIJI = new 02yl(enumC175340ppyArr);
    }

    public EnumC175340ppy(String str, int i) {
    }

    public static 02yk<EnumC175340ppy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175340ppy valueOf(String str) {
        return (EnumC175340ppy) 07Xq.LIZ(EnumC175340ppy.class, str);
    }

    public static EnumC175340ppy[] values() {
        return (EnumC175340ppy[]) LL.clone();
    }
}
