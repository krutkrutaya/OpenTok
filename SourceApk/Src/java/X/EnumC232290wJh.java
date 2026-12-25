package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC232290wJh {
    public static final EnumC232290wJh ACTION_BTN;
    public static final EnumC232290wJh AVATAR;
    public static final EnumC232290wJh FOLLOW_BTN;
    public static final /* synthetic */ EnumC232290wJh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC232290wJh MORE_VIDEO_BTN;
    public static final EnumC232290wJh OTHERS;
    public final String LL;

    static {
        EnumC232290wJh enumC232290wJh = new EnumC232290wJh("FOLLOW_BTN", 0, "follow");
        FOLLOW_BTN = enumC232290wJh;
        EnumC232290wJh enumC232290wJh2 = new EnumC232290wJh("MORE_VIDEO_BTN", 1, "more_video");
        MORE_VIDEO_BTN = enumC232290wJh2;
        EnumC232290wJh enumC232290wJh3 = new EnumC232290wJh("AVATAR", 2, "avatar");
        AVATAR = enumC232290wJh3;
        EnumC232290wJh enumC232290wJh4 = new EnumC232290wJh("ACTION_BTN", 3, "action_btn");
        ACTION_BTN = enumC232290wJh4;
        EnumC232290wJh enumC232290wJh5 = new EnumC232290wJh("OTHERS", 4, "others");
        OTHERS = enumC232290wJh5;
        EnumC232290wJh[] enumC232290wJhArr = {enumC232290wJh, enumC232290wJh2, enumC232290wJh3, enumC232290wJh4, enumC232290wJh5};
        LLJJIJI = enumC232290wJhArr;
        LLJJIJIIJIL = new 02yl(enumC232290wJhArr);
    }

    public EnumC232290wJh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC232290wJh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC232290wJh valueOf(String str) {
        return (EnumC232290wJh) 07Xq.LIZ(EnumC232290wJh.class, str);
    }

    public static EnumC232290wJh[] values() {
        return (EnumC232290wJh[]) LLJJIJI.clone();
    }

    public final String getButtonTypeStr() {
        return this.LL;
    }
}
