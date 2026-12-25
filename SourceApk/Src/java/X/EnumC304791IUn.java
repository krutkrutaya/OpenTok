package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC304791IUn {
    public static final EnumC304791IUn AI_REMIX_SCENE;
    public static final EnumC304791IUn BULLETIN_BOARD;
    public static final EnumC304791IUn GROUP_CHAT_AVATAR;
    public static final /* synthetic */ EnumC304791IUn[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC304791IUn PRIVATE_MEDIA;
    public static final EnumC304791IUn VIDEO_STICKER;
    public static final EnumC304791IUn VISUAL_POET;
    public final int LL;

    static {
        EnumC304791IUn enumC304791IUn = new EnumC304791IUn("PRIVATE_MEDIA", 0, 1);
        PRIVATE_MEDIA = enumC304791IUn;
        EnumC304791IUn enumC304791IUn2 = new EnumC304791IUn("VIDEO_STICKER", 1, 2);
        VIDEO_STICKER = enumC304791IUn2;
        EnumC304791IUn enumC304791IUn3 = new EnumC304791IUn("BULLETIN_BOARD", 2, 3);
        BULLETIN_BOARD = enumC304791IUn3;
        EnumC304791IUn enumC304791IUn4 = new EnumC304791IUn("VISUAL_POET", 3, 4);
        VISUAL_POET = enumC304791IUn4;
        EnumC304791IUn enumC304791IUn5 = new EnumC304791IUn("GROUP_CHAT_AVATAR", 4, 5);
        GROUP_CHAT_AVATAR = enumC304791IUn5;
        EnumC304791IUn enumC304791IUn6 = new EnumC304791IUn("AI_REMIX_SCENE", 5, 99999);
        AI_REMIX_SCENE = enumC304791IUn6;
        EnumC304791IUn[] enumC304791IUnArr = {enumC304791IUn, enumC304791IUn2, enumC304791IUn3, enumC304791IUn4, enumC304791IUn5, enumC304791IUn6};
        LLJJIJI = enumC304791IUnArr;
        LLJJIJIIJIL = new C757902yl(enumC304791IUnArr);
    }

    public EnumC304791IUn(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC304791IUn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC304791IUn valueOf(String str) {
        return (EnumC304791IUn) 07Xq.LIZ(EnumC304791IUn.class, str);
    }

    public static EnumC304791IUn[] values() {
        return (EnumC304791IUn[]) LLJJIJI.clone();
    }

    public final int getScene() {
        return this.LL;
    }
}
