package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149970awv {
    public static final EnumC149970awv LIKE;
    public static final /* synthetic */ EnumC149970awv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149970awv LOOP1;
    public static final EnumC149970awv PLAY_XS;
    public static final EnumC149970awv PUBLISH_FINISH;

    static {
        EnumC149970awv enumC149970awv = new EnumC149970awv("PUBLISH_FINISH", 0);
        PUBLISH_FINISH = enumC149970awv;
        EnumC149970awv enumC149970awv2 = new EnumC149970awv("LIKE", 1);
        LIKE = enumC149970awv2;
        EnumC149970awv enumC149970awv3 = new EnumC149970awv("LOOP1", 2);
        LOOP1 = enumC149970awv3;
        EnumC149970awv enumC149970awv4 = new EnumC149970awv("PLAY_XS", 3);
        PLAY_XS = enumC149970awv4;
        EnumC149970awv[] enumC149970awvArr = {enumC149970awv, enumC149970awv2, enumC149970awv3, enumC149970awv4};
        LL = enumC149970awvArr;
        LLJJIJI = new 02yl(enumC149970awvArr);
    }

    public EnumC149970awv(String str, int i) {
    }

    public static 02yk<EnumC149970awv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149970awv valueOf(String str) {
        return (EnumC149970awv) 07Xq.LIZ(EnumC149970awv.class, str);
    }

    public static EnumC149970awv[] values() {
        return (EnumC149970awv[]) LL.clone();
    }
}
