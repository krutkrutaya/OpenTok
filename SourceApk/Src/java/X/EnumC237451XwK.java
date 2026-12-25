package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC237451XwK {
    public static final EnumC237451XwK AUDIO;
    public static final /* synthetic */ EnumC237451XwK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC237451XwK PHOTO;
    public static final EnumC237451XwK STICKER;
    public static final EnumC237451XwK VIDEO;
    public final String LL;

    static {
        EnumC237451XwK enumC237451XwK = new EnumC237451XwK("PHOTO", 0, "photo");
        PHOTO = enumC237451XwK;
        EnumC237451XwK enumC237451XwK2 = new EnumC237451XwK("VIDEO", 1, "video");
        VIDEO = enumC237451XwK2;
        EnumC237451XwK enumC237451XwK3 = new EnumC237451XwK("AUDIO", 2, "audio");
        AUDIO = enumC237451XwK3;
        EnumC237451XwK enumC237451XwK4 = new EnumC237451XwK("STICKER", 3, "sticker");
        STICKER = enumC237451XwK4;
        EnumC237451XwK[] enumC237451XwKArr = {enumC237451XwK, enumC237451XwK2, enumC237451XwK3, enumC237451XwK4};
        LLJJIJI = enumC237451XwKArr;
        LLJJIJIIJIL = new 02yl(enumC237451XwKArr);
    }

    public EnumC237451XwK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC237451XwK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC237451XwK valueOf(String str) {
        return (EnumC237451XwK) 07Xq.LIZ(EnumC237451XwK.class, str);
    }

    public static EnumC237451XwK[] values() {
        return (EnumC237451XwK[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
