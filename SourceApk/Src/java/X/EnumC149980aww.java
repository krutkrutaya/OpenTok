package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0aww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149980aww {
    public static final EnumC149980aww FAVORITE;
    public static final EnumC149980aww FOLLOW;
    public static final EnumC149980aww LIKE;
    public static final /* synthetic */ EnumC149980aww[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC149980aww enumC149980aww = new EnumC149980aww("LIKE", 0);
        LIKE = enumC149980aww;
        EnumC149980aww enumC149980aww2 = new EnumC149980aww("FAVORITE", 1);
        FAVORITE = enumC149980aww2;
        EnumC149980aww enumC149980aww3 = new EnumC149980aww("FOLLOW", 2);
        FOLLOW = enumC149980aww3;
        EnumC149980aww[] enumC149980awwArr = {enumC149980aww, enumC149980aww2, enumC149980aww3};
        LL = enumC149980awwArr;
        LLJJIJI = new 02yl(enumC149980awwArr);
    }

    public EnumC149980aww(String str, int i) {
    }

    public static 02yk<EnumC149980aww> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149980aww valueOf(String str) {
        return (EnumC149980aww) 07Xq.LIZ(EnumC149980aww.class, str);
    }

    public static EnumC149980aww[] values() {
        return (EnumC149980aww[]) LL.clone();
    }
}
