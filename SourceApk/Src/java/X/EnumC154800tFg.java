package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC154800tFg {
    public static final EnumC154800tFg COLLAPSE;
    public static final /* synthetic */ EnumC154800tFg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC154800tFg NONE;
    public static final EnumC154800tFg SEE_REPOST;

    static {
        EnumC154800tFg enumC154800tFg = new EnumC154800tFg("NONE", 0);
        NONE = enumC154800tFg;
        EnumC154800tFg enumC154800tFg2 = new EnumC154800tFg("SEE_REPOST", 1);
        SEE_REPOST = enumC154800tFg2;
        EnumC154800tFg enumC154800tFg3 = new EnumC154800tFg("COLLAPSE", 2);
        COLLAPSE = enumC154800tFg3;
        EnumC154800tFg[] enumC154800tFgArr = {enumC154800tFg, enumC154800tFg2, enumC154800tFg3};
        LL = enumC154800tFgArr;
        LLJJIJI = new 02yl(enumC154800tFgArr);
    }

    public EnumC154800tFg(String str, int i) {
    }

    public static 02yk<EnumC154800tFg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC154800tFg valueOf(String str) {
        return (EnumC154800tFg) 07Xq.LIZ(EnumC154800tFg.class, str);
    }

    public static EnumC154800tFg[] values() {
        return (EnumC154800tFg[]) LL.clone();
    }
}
