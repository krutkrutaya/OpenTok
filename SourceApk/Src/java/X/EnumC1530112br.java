package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12br, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1530112br {
    public static final EnumC1530112br AUTHOR_AVATAR;
    public static final EnumC1530112br AUTHOR_NAME;
    public static final EnumC1530112br DESC;
    public static final EnumC1530112br LIKE;
    public static final /* synthetic */ EnumC1530112br[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1530112br ROOT_AREA;
    public static final EnumC1530112br VIDEO;

    static {
        EnumC1530112br enumC1530112br = new EnumC1530112br("VIDEO", 0);
        VIDEO = enumC1530112br;
        EnumC1530112br enumC1530112br2 = new EnumC1530112br("DESC", 1);
        DESC = enumC1530112br2;
        EnumC1530112br enumC1530112br3 = new EnumC1530112br("AUTHOR_AVATAR", 2);
        AUTHOR_AVATAR = enumC1530112br3;
        EnumC1530112br enumC1530112br4 = new EnumC1530112br("AUTHOR_NAME", 3);
        AUTHOR_NAME = enumC1530112br4;
        EnumC1530112br enumC1530112br5 = new EnumC1530112br("LIKE", 4);
        LIKE = enumC1530112br5;
        EnumC1530112br enumC1530112br6 = new EnumC1530112br("ROOT_AREA", 5);
        ROOT_AREA = enumC1530112br6;
        EnumC1530112br[] enumC1530112brArr = {enumC1530112br, enumC1530112br2, enumC1530112br3, enumC1530112br4, enumC1530112br5, enumC1530112br6};
        LL = enumC1530112brArr;
        LLJJIJI = new 02yl(enumC1530112brArr);
    }

    public EnumC1530112br(String str, int i) {
    }

    public static 02yk<EnumC1530112br> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1530112br valueOf(String str) {
        return (EnumC1530112br) 07Xq.LIZ(EnumC1530112br.class, str);
    }

    public static EnumC1530112br[] values() {
        return (EnumC1530112br[]) LL.clone();
    }
}
