package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Uk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC307501Uk8 {
    public static final EnumC307501Uk8 DOWNLOAD_SERVICE_CANCELLED;
    public static final EnumC307501Uk8 DOWNLOAD_SERVICE_FAILED;
    public static final /* synthetic */ EnumC307501Uk8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC307501Uk8 VIDEO_ID_IS_EMPTY;
    public static final EnumC307501Uk8 VIDEO_URL_LIST_EMPTY;
    public String LL;

    static {
        EnumC307501Uk8 enumC307501Uk8 = new EnumC307501Uk8("VIDEO_URL_LIST_EMPTY", 0, "video_url_list_empty");
        VIDEO_URL_LIST_EMPTY = enumC307501Uk8;
        EnumC307501Uk8 enumC307501Uk82 = new EnumC307501Uk8("VIDEO_ID_IS_EMPTY", 1, "video_id_is_empty");
        VIDEO_ID_IS_EMPTY = enumC307501Uk82;
        EnumC307501Uk8 enumC307501Uk83 = new EnumC307501Uk8("DOWNLOAD_SERVICE_FAILED", 2, "download_service_failed");
        DOWNLOAD_SERVICE_FAILED = enumC307501Uk83;
        EnumC307501Uk8 enumC307501Uk84 = new EnumC307501Uk8("DOWNLOAD_SERVICE_CANCELLED", 3, "download_service_cancelled");
        DOWNLOAD_SERVICE_CANCELLED = enumC307501Uk84;
        EnumC307501Uk8[] enumC307501Uk8Arr = {enumC307501Uk8, enumC307501Uk82, enumC307501Uk83, enumC307501Uk84};
        LLJJIJI = enumC307501Uk8Arr;
        LLJJIJIIJIL = new 02yl(enumC307501Uk8Arr);
    }

    public EnumC307501Uk8(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC307501Uk8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC307501Uk8 valueOf(String str) {
        return (EnumC307501Uk8) 07Xq.LIZ(EnumC307501Uk8.class, str);
    }

    public static EnumC307501Uk8[] values() {
        return (EnumC307501Uk8[]) LLJJIJI.clone();
    }

    public final String getReason() {
        return this.LL;
    }

    public final void setReason(String str) {
        this.LL = str;
    }
}
