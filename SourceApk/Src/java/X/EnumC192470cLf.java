package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC192470cLf {
    public static final EnumC192470cLf CAMERA_BUTTON;
    public static final EnumC192470cLf FAVORITE;
    public static final /* synthetic */ EnumC192470cLf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC192470cLf RECENTLY;
    public static final EnumC192470cLf TRENDING;

    static {
        EnumC192470cLf enumC192470cLf = new EnumC192470cLf("FAVORITE", 0);
        FAVORITE = enumC192470cLf;
        EnumC192470cLf enumC192470cLf2 = new EnumC192470cLf("RECENTLY", 1);
        RECENTLY = enumC192470cLf2;
        EnumC192470cLf enumC192470cLf3 = new EnumC192470cLf("CAMERA_BUTTON", 2);
        CAMERA_BUTTON = enumC192470cLf3;
        EnumC192470cLf enumC192470cLf4 = new EnumC192470cLf("TRENDING", 3);
        TRENDING = enumC192470cLf4;
        EnumC192470cLf[] enumC192470cLfArr = {enumC192470cLf, enumC192470cLf2, enumC192470cLf3, enumC192470cLf4};
        LL = enumC192470cLfArr;
        LLJJIJI = new 02yl(enumC192470cLfArr);
    }

    public EnumC192470cLf(String str, int i) {
    }

    public static 02yk<EnumC192470cLf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC192470cLf valueOf(String str) {
        return (EnumC192470cLf) 07Xq.LIZ(EnumC192470cLf.class, str);
    }

    public static EnumC192470cLf[] values() {
        return (EnumC192470cLf[]) LL.clone();
    }
}
