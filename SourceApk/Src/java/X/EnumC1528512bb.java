package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12bb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1528512bb {
    public static final EnumC1528512bb BEST_MATCH_TAG;
    public static final EnumC1528512bb BOTTOM_RECOMMEND_INFO;
    public static final EnumC1528512bb DESC;
    public static final /* synthetic */ EnumC1528512bb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1528512bb enumC1528512bb = new EnumC1528512bb("DESC", 0);
        DESC = enumC1528512bb;
        EnumC1528512bb enumC1528512bb2 = new EnumC1528512bb("BOTTOM_RECOMMEND_INFO", 1);
        BOTTOM_RECOMMEND_INFO = enumC1528512bb2;
        EnumC1528512bb enumC1528512bb3 = new EnumC1528512bb("BEST_MATCH_TAG", 2);
        BEST_MATCH_TAG = enumC1528512bb3;
        EnumC1528512bb[] enumC1528512bbArr = {enumC1528512bb, enumC1528512bb2, enumC1528512bb3};
        LL = enumC1528512bbArr;
        LLJJIJI = new 02yl(enumC1528512bbArr);
    }

    public EnumC1528512bb(String str, int i) {
    }

    public static 02yk<EnumC1528512bb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1528512bb valueOf(String str) {
        return (EnumC1528512bb) 07Xq.LIZ(EnumC1528512bb.class, str);
    }

    public static EnumC1528512bb[] values() {
        return (EnumC1528512bb[]) LL.clone();
    }
}
