package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Jyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC211181Jyg {
    public static final /* synthetic */ EnumC211181Jyg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC211181Jyg NUDGABLE;
    public static final EnumC211181Jyg NUDGED;
    public static final EnumC211181Jyg NUDGING;
    public static final EnumC211181Jyg UNAVAILABLE;

    static {
        EnumC211181Jyg enumC211181Jyg = new EnumC211181Jyg("NUDGABLE", 0);
        NUDGABLE = enumC211181Jyg;
        EnumC211181Jyg enumC211181Jyg2 = new EnumC211181Jyg("NUDGING", 1);
        NUDGING = enumC211181Jyg2;
        EnumC211181Jyg enumC211181Jyg3 = new EnumC211181Jyg("NUDGED", 2);
        NUDGED = enumC211181Jyg3;
        EnumC211181Jyg enumC211181Jyg4 = new EnumC211181Jyg("UNAVAILABLE", 3);
        UNAVAILABLE = enumC211181Jyg4;
        EnumC211181Jyg[] enumC211181JygArr = {enumC211181Jyg, enumC211181Jyg2, enumC211181Jyg3, enumC211181Jyg4};
        LL = enumC211181JygArr;
        LLJJIJI = new 02yl(enumC211181JygArr);
    }

    public EnumC211181Jyg(String str, int i) {
    }

    public static 02yk<EnumC211181Jyg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211181Jyg valueOf(String str) {
        return (EnumC211181Jyg) C309207Xq.LIZ(EnumC211181Jyg.class, str);
    }

    public static EnumC211181Jyg[] values() {
        return (EnumC211181Jyg[]) LL.clone();
    }
}
