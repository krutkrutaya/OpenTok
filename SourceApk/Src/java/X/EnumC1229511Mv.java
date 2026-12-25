package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1229511Mv {
    public static final EnumC1229511Mv DISLIKED;
    public static final EnumC1229511Mv LIKED;
    public static final /* synthetic */ EnumC1229511Mv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1229511Mv NEUTRAL;

    static {
        EnumC1229511Mv enumC1229511Mv = new EnumC1229511Mv("LIKED", 0);
        LIKED = enumC1229511Mv;
        EnumC1229511Mv enumC1229511Mv2 = new EnumC1229511Mv("DISLIKED", 1);
        DISLIKED = enumC1229511Mv2;
        EnumC1229511Mv enumC1229511Mv3 = new EnumC1229511Mv("NEUTRAL", 2);
        NEUTRAL = enumC1229511Mv3;
        EnumC1229511Mv[] enumC1229511MvArr = {enumC1229511Mv, enumC1229511Mv2, enumC1229511Mv3};
        LL = enumC1229511MvArr;
        LLJJIJI = new 02yl(enumC1229511MvArr);
    }

    public EnumC1229511Mv(String str, int i) {
    }

    public static 02yk<EnumC1229511Mv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1229511Mv valueOf(String str) {
        return (EnumC1229511Mv) 07Xq.LIZ(EnumC1229511Mv.class, str);
    }

    public static EnumC1229511Mv[] values() {
        return (EnumC1229511Mv[]) LL.clone();
    }
}
