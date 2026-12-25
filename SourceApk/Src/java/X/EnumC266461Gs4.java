package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Gs4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC266461Gs4 {
    public static final EnumC266461Gs4 AWEME_POST;
    public static final EnumC266461Gs4 CAMERA;
    public static final EnumC266461Gs4 IMAGE_UPLOAD;
    public static final EnumC266461Gs4 LIVE_EVENT;
    public static final EnumC266461Gs4 LIVE_HIGHLIGHT;
    public static final /* synthetic */ EnumC266461Gs4[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC266461Gs4 MUSIC;
    public static final EnumC266461Gs4 POLL;
    public static final EnumC266461Gs4 TEXT;
    public static final EnumC266461Gs4 VIDEO_UPLOAD;
    public static final EnumC266461Gs4 VOICE;
    public final int LL;

    static {
        EnumC266461Gs4 enumC266461Gs4 = new EnumC266461Gs4("IMAGE_UPLOAD", 0, 1);
        IMAGE_UPLOAD = enumC266461Gs4;
        EnumC266461Gs4 enumC266461Gs42 = new EnumC266461Gs4("AWEME_POST", 1, 2);
        AWEME_POST = enumC266461Gs42;
        EnumC266461Gs4 enumC266461Gs43 = new EnumC266461Gs4("CAMERA", 2, 3);
        CAMERA = enumC266461Gs43;
        EnumC266461Gs4 enumC266461Gs44 = new EnumC266461Gs4("POLL", 3, 4);
        POLL = enumC266461Gs44;
        EnumC266461Gs4 enumC266461Gs45 = new EnumC266461Gs4("LIVE_EVENT", 4, 5);
        LIVE_EVENT = enumC266461Gs45;
        EnumC266461Gs4 enumC266461Gs46 = new EnumC266461Gs4("MUSIC", 5, 6);
        MUSIC = enumC266461Gs46;
        EnumC266461Gs4 enumC266461Gs47 = new EnumC266461Gs4("VOICE", 6, 7);
        VOICE = enumC266461Gs47;
        EnumC266461Gs4 enumC266461Gs48 = new EnumC266461Gs4("VIDEO_UPLOAD", 7, 8);
        VIDEO_UPLOAD = enumC266461Gs48;
        EnumC266461Gs4 enumC266461Gs49 = new EnumC266461Gs4("TEXT", 8, 0);
        TEXT = enumC266461Gs49;
        EnumC266461Gs4 enumC266461Gs410 = new EnumC266461Gs4("LIVE_HIGHLIGHT", 9, 10001);
        LIVE_HIGHLIGHT = enumC266461Gs410;
        EnumC266461Gs4[] enumC266461Gs4Arr = {enumC266461Gs4, enumC266461Gs42, enumC266461Gs43, enumC266461Gs44, enumC266461Gs45, enumC266461Gs46, enumC266461Gs47, enumC266461Gs48, enumC266461Gs49, enumC266461Gs410};
        LLJJIJI = enumC266461Gs4Arr;
        LLJJIJIIJIL = new C757902yl(enumC266461Gs4Arr);
    }

    public EnumC266461Gs4(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC266461Gs4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC266461Gs4 valueOf(String str) {
        return (EnumC266461Gs4) 07Xq.LIZ(EnumC266461Gs4.class, str);
    }

    public static EnumC266461Gs4[] values() {
        return (EnumC266461Gs4[]) LLJJIJI.clone();
    }

    public final int getPostType() {
        return this.LL;
    }
}
