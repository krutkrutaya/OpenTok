package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xFL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC244830xFL {
    public static final /* synthetic */ EnumC244830xFL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC244830xFL PROVIDER_STICKER_STATE_DOWNLOADING;
    public static final EnumC244830xFL PROVIDER_STICKER_STATE_DOWNLOAD_FAILED;
    public static final EnumC244830xFL PROVIDER_STICKER_STATE_DOWNLOAD_SUCCESS;
    public static final EnumC244830xFL PROVIDER_STICKER_STATE_NOT_DOWNLOAD;
    public static final EnumC244830xFL PROVIDER_STICKER_STATE_UNKNOWN;

    static {
        EnumC244830xFL enumC244830xFL = new EnumC244830xFL("PROVIDER_STICKER_STATE_UNKNOWN", 0);
        PROVIDER_STICKER_STATE_UNKNOWN = enumC244830xFL;
        EnumC244830xFL enumC244830xFL2 = new EnumC244830xFL("PROVIDER_STICKER_STATE_NOT_DOWNLOAD", 1);
        PROVIDER_STICKER_STATE_NOT_DOWNLOAD = enumC244830xFL2;
        EnumC244830xFL enumC244830xFL3 = new EnumC244830xFL("PROVIDER_STICKER_STATE_DOWNLOADING", 2);
        PROVIDER_STICKER_STATE_DOWNLOADING = enumC244830xFL3;
        EnumC244830xFL enumC244830xFL4 = new EnumC244830xFL("PROVIDER_STICKER_STATE_DOWNLOAD_SUCCESS", 3);
        PROVIDER_STICKER_STATE_DOWNLOAD_SUCCESS = enumC244830xFL4;
        EnumC244830xFL enumC244830xFL5 = new EnumC244830xFL("PROVIDER_STICKER_STATE_DOWNLOAD_FAILED", 4);
        PROVIDER_STICKER_STATE_DOWNLOAD_FAILED = enumC244830xFL5;
        EnumC244830xFL[] enumC244830xFLArr = {enumC244830xFL, enumC244830xFL2, enumC244830xFL3, enumC244830xFL4, enumC244830xFL5};
        LL = enumC244830xFLArr;
        LLJJIJI = new 02yl(enumC244830xFLArr);
    }

    public EnumC244830xFL(String str, int i) {
    }

    public static 02yk<EnumC244830xFL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC244830xFL valueOf(String str) {
        return (EnumC244830xFL) 07Xq.LIZ(EnumC244830xFL.class, str);
    }

    public static EnumC244830xFL[] values() {
        return (EnumC244830xFL[]) LL.clone();
    }
}
