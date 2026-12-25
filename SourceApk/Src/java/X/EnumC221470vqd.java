package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC221470vqd {
    public static final EnumC221470vqd GROUP_INVITE_CHANNEL_DEFAULT;
    public static final EnumC221470vqd GROUP_INVITE_CHANNEL_EXTERNAL_VIDEO_SHARE;
    public static final EnumC221470vqd GROUP_INVITE_CHANNEL_INVITE_PAGE;
    public static final EnumC221470vqd GROUP_INVITE_CHANNEL_INVITE_PEOPLE;
    public static final /* synthetic */ EnumC221470vqd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC221470vqd enumC221470vqd = new EnumC221470vqd("GROUP_INVITE_CHANNEL_DEFAULT", 0, 0);
        GROUP_INVITE_CHANNEL_DEFAULT = enumC221470vqd;
        EnumC221470vqd enumC221470vqd2 = new EnumC221470vqd("GROUP_INVITE_CHANNEL_EXTERNAL_VIDEO_SHARE", 1, 1);
        GROUP_INVITE_CHANNEL_EXTERNAL_VIDEO_SHARE = enumC221470vqd2;
        EnumC221470vqd enumC221470vqd3 = new EnumC221470vqd("GROUP_INVITE_CHANNEL_INVITE_PAGE", 2, 2);
        GROUP_INVITE_CHANNEL_INVITE_PAGE = enumC221470vqd3;
        EnumC221470vqd enumC221470vqd4 = new EnumC221470vqd("GROUP_INVITE_CHANNEL_INVITE_PEOPLE", 3, 3);
        GROUP_INVITE_CHANNEL_INVITE_PEOPLE = enumC221470vqd4;
        EnumC221470vqd[] enumC221470vqdArr = {enumC221470vqd, enumC221470vqd2, enumC221470vqd3, enumC221470vqd4};
        LLJJIJI = enumC221470vqdArr;
        LLJJIJIIJIL = new 02yl(enumC221470vqdArr);
    }

    public EnumC221470vqd(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC221470vqd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC221470vqd valueOf(String str) {
        return (EnumC221470vqd) 07Xq.LIZ(EnumC221470vqd.class, str);
    }

    public static EnumC221470vqd[] values() {
        return (EnumC221470vqd[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
