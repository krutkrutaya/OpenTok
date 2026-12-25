package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC230730wDh {
    public static final EnumC230730wDh EYE_SLASH;
    public static final /* synthetic */ EnumC230730wDh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC230730wDh NONE;
    public static final EnumC230730wDh PLAY;

    static {
        EnumC230730wDh enumC230730wDh = new EnumC230730wDh("PLAY", 0);
        PLAY = enumC230730wDh;
        EnumC230730wDh enumC230730wDh2 = new EnumC230730wDh("NONE", 1);
        NONE = enumC230730wDh2;
        EnumC230730wDh enumC230730wDh3 = new EnumC230730wDh("EYE_SLASH", 2);
        EYE_SLASH = enumC230730wDh3;
        EnumC230730wDh[] enumC230730wDhArr = {enumC230730wDh, enumC230730wDh2, enumC230730wDh3};
        LL = enumC230730wDhArr;
        LLJJIJI = new 02yl(enumC230730wDhArr);
    }

    public EnumC230730wDh(String str, int i) {
    }

    public static 02yk<EnumC230730wDh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC230730wDh valueOf(String str) {
        return (EnumC230730wDh) 07Xq.LIZ(EnumC230730wDh.class, str);
    }

    public static EnumC230730wDh[] values() {
        return (EnumC230730wDh[]) LL.clone();
    }
}
