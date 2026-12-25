package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC05880GAp {
    public static final EnumC05880GAp FOLLOW_IS_FOLD;
    public static final EnumC05880GAp IS_FOLDED;
    public static final /* synthetic */ EnumC05880GAp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC05880GAp NOT_FOLDED;

    static {
        EnumC05880GAp enumC05880GAp = new EnumC05880GAp("FOLLOW_IS_FOLD", 0);
        FOLLOW_IS_FOLD = enumC05880GAp;
        EnumC05880GAp enumC05880GAp2 = new EnumC05880GAp("IS_FOLDED", 1);
        IS_FOLDED = enumC05880GAp2;
        EnumC05880GAp enumC05880GAp3 = new EnumC05880GAp("NOT_FOLDED", 2);
        NOT_FOLDED = enumC05880GAp3;
        EnumC05880GAp[] enumC05880GApArr = {enumC05880GAp, enumC05880GAp2, enumC05880GAp3};
        LL = enumC05880GApArr;
        LLJJIJI = new 02yl(enumC05880GApArr);
    }

    public EnumC05880GAp(String str, int i) {
    }

    public static 02yk<EnumC05880GAp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC05880GAp valueOf(String str) {
        return (EnumC05880GAp) 07Xq.LIZ(EnumC05880GAp.class, str);
    }

    public static EnumC05880GAp[] values() {
        return (EnumC05880GAp[]) LL.clone();
    }
}
