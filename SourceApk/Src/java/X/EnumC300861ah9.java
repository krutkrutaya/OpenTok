package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ah9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC300861ah9 {
    public static final EnumC300861ah9 AUDIO_ENCODER_UNAVAILABLE;
    public static final EnumC300861ah9 CONFIG_INVALID;
    public static final EnumC300861ah9 INSUFFICIENT_STORAGE;
    public static final /* synthetic */ EnumC300861ah9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC300861ah9 MEMORY_EXTREME;
    public static final EnumC300861ah9 NOT_LOGGED_IN;
    public static final EnumC300861ah9 PRIVACY_OR_UNPUBLISHED;
    public static final EnumC300861ah9 UNSUPPORTED_CONFIG;
    public final String LL;

    static {
        EnumC300861ah9 enumC300861ah9 = new EnumC300861ah9("PRIVACY_OR_UNPUBLISHED", 0, "Playable is unpublished or missing post/version id");
        PRIVACY_OR_UNPUBLISHED = enumC300861ah9;
        EnumC300861ah9 enumC300861ah92 = new EnumC300861ah9("NOT_LOGGED_IN", 1, "User is not logged in");
        NOT_LOGGED_IN = enumC300861ah92;
        EnumC300861ah9 enumC300861ah93 = new EnumC300861ah9("CONFIG_INVALID", 2, "Record experiment config is invalid");
        CONFIG_INVALID = enumC300861ah93;
        EnumC300861ah9 enumC300861ah94 = new EnumC300861ah9("INSUFFICIENT_STORAGE", 3, "Insufficient storage");
        INSUFFICIENT_STORAGE = enumC300861ah94;
        EnumC300861ah9 enumC300861ah95 = new EnumC300861ah9("UNSUPPORTED_CONFIG", 4, "Device does not support the requested record config");
        UNSUPPORTED_CONFIG = enumC300861ah95;
        EnumC300861ah9 enumC300861ah96 = new EnumC300861ah9("AUDIO_ENCODER_UNAVAILABLE", 5, "Game audio encoder is unavailable");
        AUDIO_ENCODER_UNAVAILABLE = enumC300861ah96;
        EnumC300861ah9 enumC300861ah97 = new EnumC300861ah9("MEMORY_EXTREME", 6, "Memory pressure is already extreme");
        MEMORY_EXTREME = enumC300861ah97;
        EnumC300861ah9[] enumC300861ah9Arr = {enumC300861ah9, enumC300861ah92, enumC300861ah93, enumC300861ah94, enumC300861ah95, enumC300861ah96, enumC300861ah97};
        LLJJIJI = enumC300861ah9Arr;
        LLJJIJIIJIL = new 02yl(enumC300861ah9Arr);
    }

    public EnumC300861ah9(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC300861ah9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC300861ah9 valueOf(String str) {
        return (EnumC300861ah9) 07Xq.LIZ(EnumC300861ah9.class, str);
    }

    public static EnumC300861ah9[] values() {
        return (EnumC300861ah9[]) LLJJIJI.clone();
    }

    public final String getLabel() {
        return this.LL;
    }
}
