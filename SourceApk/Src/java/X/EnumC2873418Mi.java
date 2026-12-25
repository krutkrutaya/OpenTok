package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18Mi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2873418Mi {
    public static final /* synthetic */ EnumC2873418Mi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2873418Mi LOCAL_ALG;
    public static final EnumC2873418Mi LOCAL_CACHE;
    public static final EnumC2873418Mi MUSIC_INFO;
    public static final EnumC2873418Mi NONE;

    static {
        EnumC2873418Mi enumC2873418Mi = new EnumC2873418Mi("LOCAL_CACHE", 0);
        LOCAL_CACHE = enumC2873418Mi;
        EnumC2873418Mi enumC2873418Mi2 = new EnumC2873418Mi("MUSIC_INFO", 1);
        MUSIC_INFO = enumC2873418Mi2;
        EnumC2873418Mi enumC2873418Mi3 = new EnumC2873418Mi("LOCAL_ALG", 2);
        LOCAL_ALG = enumC2873418Mi3;
        EnumC2873418Mi enumC2873418Mi4 = new EnumC2873418Mi("NONE", 3);
        NONE = enumC2873418Mi4;
        EnumC2873418Mi[] enumC2873418MiArr = {enumC2873418Mi, enumC2873418Mi2, enumC2873418Mi3, enumC2873418Mi4};
        LL = enumC2873418MiArr;
        LLJJIJI = new 02yl(enumC2873418MiArr);
    }

    public EnumC2873418Mi(String str, int i) {
    }

    public static 02yk<EnumC2873418Mi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2873418Mi valueOf(String str) {
        return (EnumC2873418Mi) 07Xq.LIZ(EnumC2873418Mi.class, str);
    }

    public static EnumC2873418Mi[] values() {
        return (EnumC2873418Mi[]) LL.clone();
    }
}
