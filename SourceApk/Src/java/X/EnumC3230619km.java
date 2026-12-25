package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19km, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3230619km {
    public static final EnumC3230619km EDIT_AUDIO_EFFECT;
    public static final EnumC3230619km EDIT_RECORD_SOUND;
    public static final /* synthetic */ EnumC3230619km[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC3230619km MUSIC;
    public static final EnumC3230619km RECORD_UPLOAD_VIDEO_SOUND;
    public static final EnumC3230619km RECORD_VIDEO_SOUND;
    public static final EnumC3230619km UPLOAD_VIDEO_SOUND;
    public static final EnumC3230619km VOLUME_NOT_MUTE;
    public final int LL;

    static {
        EnumC3230619km enumC3230619km = new EnumC3230619km("RECORD_VIDEO_SOUND", 0, 1);
        RECORD_VIDEO_SOUND = enumC3230619km;
        EnumC3230619km enumC3230619km2 = new EnumC3230619km("UPLOAD_VIDEO_SOUND", 1, 2);
        UPLOAD_VIDEO_SOUND = enumC3230619km2;
        EnumC3230619km enumC3230619km3 = new EnumC3230619km("EDIT_RECORD_SOUND", 2, 4);
        EDIT_RECORD_SOUND = enumC3230619km3;
        EnumC3230619km enumC3230619km4 = new EnumC3230619km("VOLUME_NOT_MUTE", 3, 8);
        VOLUME_NOT_MUTE = enumC3230619km4;
        EnumC3230619km enumC3230619km5 = new EnumC3230619km("MUSIC", 4, 16);
        MUSIC = enumC3230619km5;
        EnumC3230619km enumC3230619km6 = new EnumC3230619km("EDIT_AUDIO_EFFECT", 5, 32);
        EDIT_AUDIO_EFFECT = enumC3230619km6;
        EnumC3230619km enumC3230619km7 = new EnumC3230619km("RECORD_UPLOAD_VIDEO_SOUND", 6, 64);
        RECORD_UPLOAD_VIDEO_SOUND = enumC3230619km7;
        EnumC3230619km[] enumC3230619kmArr = {enumC3230619km, enumC3230619km2, enumC3230619km3, enumC3230619km4, enumC3230619km5, enumC3230619km6, enumC3230619km7};
        LLJJIJI = enumC3230619kmArr;
        LLJJIJIIJIL = new 02yl(enumC3230619kmArr);
    }

    public EnumC3230619km(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC3230619km> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC3230619km valueOf(String str) {
        return (EnumC3230619km) 07Xq.LIZ(EnumC3230619km.class, str);
    }

    public static EnumC3230619km[] values() {
        return (EnumC3230619km[]) LLJJIJI.clone();
    }

    public final int getTag() {
        return this.LL;
    }
}
