package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0aun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148650aun {
    public static final EnumC148650aun AB_ROLL;
    public static final EnumC148650aun AI;
    public static final EnumC148650aun ALBUM_CAMERA;
    public static final EnumC148650aun LIVE_RECORDINGS;
    public static final /* synthetic */ EnumC148650aun[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC148650aun MEDIA_STORE;
    public static final EnumC148650aun PHOTO_PICKER;
    public static final EnumC148650aun RECALL_MEDIA;
    public final int LL;

    static {
        EnumC148650aun enumC148650aun = new EnumC148650aun("MEDIA_STORE", 0, 0);
        MEDIA_STORE = enumC148650aun;
        EnumC148650aun enumC148650aun2 = new EnumC148650aun("PHOTO_PICKER", 1, 1);
        PHOTO_PICKER = enumC148650aun2;
        EnumC148650aun enumC148650aun3 = new EnumC148650aun("RECALL_MEDIA", 2, 2);
        RECALL_MEDIA = enumC148650aun3;
        EnumC148650aun enumC148650aun4 = new EnumC148650aun("AB_ROLL", 3, 3);
        AB_ROLL = enumC148650aun4;
        EnumC148650aun enumC148650aun5 = new EnumC148650aun("AI", 4, 4);
        AI = enumC148650aun5;
        EnumC148650aun enumC148650aun6 = new EnumC148650aun("LIVE_RECORDINGS", 5, 5);
        LIVE_RECORDINGS = enumC148650aun6;
        EnumC148650aun enumC148650aun7 = new EnumC148650aun("ALBUM_CAMERA", 6, 6);
        ALBUM_CAMERA = enumC148650aun7;
        EnumC148650aun[] enumC148650aunArr = {enumC148650aun, enumC148650aun2, enumC148650aun3, enumC148650aun4, enumC148650aun5, enumC148650aun6, enumC148650aun7};
        LLJJIJI = enumC148650aunArr;
        LLJJIJIIJIL = new 02yl(enumC148650aunArr);
    }

    public EnumC148650aun(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC148650aun> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC148650aun valueOf(String str) {
        return (EnumC148650aun) 07Xq.LIZ(EnumC148650aun.class, str);
    }

    public static EnumC148650aun[] values() {
        return (EnumC148650aun[]) LLJJIJI.clone();
    }

    public final int getKey() {
        return this.LL;
    }
}
