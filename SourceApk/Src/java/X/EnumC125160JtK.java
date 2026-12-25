package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JtK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC125160JtK {
    public static final EnumC125160JtK ADD_PHOTO;
    public static final EnumC125160JtK AUDIO;
    public static final EnumC125160JtK CREATE_IMAGE;
    public static final EnumC125160JtK EMOJI;
    public static final EnumC125160JtK GIFT;
    public static final /* synthetic */ EnumC125160JtK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC125160JtK MENTION;
    public static final EnumC125160JtK PHOTO;
    public static final EnumC125160JtK TEXT;

    static {
        EnumC125160JtK enumC125160JtK = new EnumC125160JtK("TEXT", 0);
        TEXT = enumC125160JtK;
        EnumC125160JtK enumC125160JtK2 = new EnumC125160JtK("EMOJI", 1);
        EMOJI = enumC125160JtK2;
        EnumC125160JtK enumC125160JtK3 = new EnumC125160JtK("GIFT", 2);
        GIFT = enumC125160JtK3;
        EnumC125160JtK enumC125160JtK4 = new EnumC125160JtK("PHOTO", 3);
        PHOTO = enumC125160JtK4;
        EnumC125160JtK enumC125160JtK5 = new EnumC125160JtK("MENTION", 4);
        MENTION = enumC125160JtK5;
        EnumC125160JtK enumC125160JtK6 = new EnumC125160JtK("ADD_PHOTO", 5);
        ADD_PHOTO = enumC125160JtK6;
        EnumC125160JtK enumC125160JtK7 = new EnumC125160JtK("CREATE_IMAGE", 6);
        CREATE_IMAGE = enumC125160JtK7;
        EnumC125160JtK enumC125160JtK8 = new EnumC125160JtK("AUDIO", 7);
        AUDIO = enumC125160JtK8;
        EnumC125160JtK[] enumC125160JtKArr = {enumC125160JtK, enumC125160JtK2, enumC125160JtK3, enumC125160JtK4, enumC125160JtK5, enumC125160JtK6, enumC125160JtK7, enumC125160JtK8};
        LL = enumC125160JtKArr;
        LLJJIJI = new 02yl(enumC125160JtKArr);
    }

    public EnumC125160JtK(String str, int i) {
    }

    public static 02yk<EnumC125160JtK> getEntries() {
        return LLJJIJI;
    }

    public static EnumC125160JtK valueOf(String str) {
        return (EnumC125160JtK) 07Xq.LIZ(EnumC125160JtK.class, str);
    }

    public static EnumC125160JtK[] values() {
        return (EnumC125160JtK[]) LL.clone();
    }
}
