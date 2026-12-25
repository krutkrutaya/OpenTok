package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC209900vVe {
    public static final EnumC209900vVe AWEME_CARD;
    public static final /* synthetic */ EnumC209900vVe[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC209900vVe MEDIA_PHOTO;
    public static final EnumC209900vVe MEDIA_VIDEO;
    public static final EnumC209900vVe REPLY_MEDIA_PHOTO;
    public static final EnumC209900vVe REPLY_MEDIA_VIDEO;
    public static final EnumC209900vVe REPLY_QUOTED_VIDEO;
    public static final EnumC209900vVe REPOST;
    public static final EnumC209900vVe VIDEO_COVER;
    public final int LL;

    static {
        EnumC209900vVe enumC209900vVe = new EnumC209900vVe("VIDEO_COVER", 0, 51);
        VIDEO_COVER = enumC209900vVe;
        EnumC209900vVe enumC209900vVe2 = new EnumC209900vVe("MEDIA_VIDEO", 1, 58);
        MEDIA_VIDEO = enumC209900vVe2;
        EnumC209900vVe enumC209900vVe3 = new EnumC209900vVe("MEDIA_PHOTO", 2, 59);
        MEDIA_PHOTO = enumC209900vVe3;
        EnumC209900vVe enumC209900vVe4 = new EnumC209900vVe("AWEME_CARD", 3, 108);
        AWEME_CARD = enumC209900vVe4;
        EnumC209900vVe enumC209900vVe5 = new EnumC209900vVe("REPLY_MEDIA_PHOTO", 4, 206);
        REPLY_MEDIA_PHOTO = enumC209900vVe5;
        EnumC209900vVe enumC209900vVe6 = new EnumC209900vVe("REPLY_MEDIA_VIDEO", 5, 207);
        REPLY_MEDIA_VIDEO = enumC209900vVe6;
        EnumC209900vVe enumC209900vVe7 = new EnumC209900vVe("REPLY_QUOTED_VIDEO", 6, 209);
        REPLY_QUOTED_VIDEO = enumC209900vVe7;
        EnumC209900vVe enumC209900vVe8 = new EnumC209900vVe("REPOST", 7, 215);
        REPOST = enumC209900vVe8;
        EnumC209900vVe[] enumC209900vVeArr = {enumC209900vVe, enumC209900vVe2, enumC209900vVe3, enumC209900vVe4, enumC209900vVe5, enumC209900vVe6, enumC209900vVe7, enumC209900vVe8};
        LLJJIJI = enumC209900vVeArr;
        LLJJIJIIJIL = new 02yl(enumC209900vVeArr);
    }

    public EnumC209900vVe(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC209900vVe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC209900vVe valueOf(String str) {
        return (EnumC209900vVe) 07Xq.LIZ(EnumC209900vVe.class, str);
    }

    public static EnumC209900vVe[] values() {
        return (EnumC209900vVe[]) LLJJIJI.clone();
    }

    public final int getLegacyTagType() {
        return this.LL;
    }
}
