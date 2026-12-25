package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC195440cWq {
    public static final EnumC195440cWq ALBUM_LAUNCHED;
    public static final EnumC195440cWq APPLY_FINISHED;
    public static final EnumC195440cWq APPLY_STARTED;
    public static final EnumC195440cWq EDIT_ENTERED;
    public static final EnumC195440cWq FAILED;
    public static final /* synthetic */ EnumC195440cWq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC195440cWq RENDER_SUCCESS;
    public static final EnumC195440cWq VIDEO_READY;
    public static final EnumC195440cWq ZIP_DOWNLOADING;
    public static final EnumC195440cWq ZIP_VALIDATED;
    public final String LL;

    static {
        EnumC195440cWq enumC195440cWq = new EnumC195440cWq("ZIP_DOWNLOADING", 0, "zip_downloading");
        ZIP_DOWNLOADING = enumC195440cWq;
        EnumC195440cWq enumC195440cWq2 = new EnumC195440cWq("ZIP_VALIDATED", 1, "zip_validated");
        ZIP_VALIDATED = enumC195440cWq2;
        EnumC195440cWq enumC195440cWq3 = new EnumC195440cWq("ALBUM_LAUNCHED", 2, "album_launched");
        ALBUM_LAUNCHED = enumC195440cWq3;
        EnumC195440cWq enumC195440cWq4 = new EnumC195440cWq("APPLY_STARTED", 3, "apply_started");
        APPLY_STARTED = enumC195440cWq4;
        EnumC195440cWq enumC195440cWq5 = new EnumC195440cWq("APPLY_FINISHED", 4, "apply_finished");
        APPLY_FINISHED = enumC195440cWq5;
        EnumC195440cWq enumC195440cWq6 = new EnumC195440cWq("EDIT_ENTERED", 5, "edit_entered");
        EDIT_ENTERED = enumC195440cWq6;
        EnumC195440cWq enumC195440cWq7 = new EnumC195440cWq("RENDER_SUCCESS", 6, "render_success");
        RENDER_SUCCESS = enumC195440cWq7;
        EnumC195440cWq enumC195440cWq8 = new EnumC195440cWq("VIDEO_READY", 7, "video_ready");
        VIDEO_READY = enumC195440cWq8;
        EnumC195440cWq enumC195440cWq9 = new EnumC195440cWq("FAILED", 8, "failed");
        FAILED = enumC195440cWq9;
        EnumC195440cWq[] enumC195440cWqArr = {enumC195440cWq, enumC195440cWq2, enumC195440cWq3, enumC195440cWq4, enumC195440cWq5, enumC195440cWq6, enumC195440cWq7, enumC195440cWq8, enumC195440cWq9};
        LLJJIJI = enumC195440cWqArr;
        LLJJIJIIJIL = new 02yl(enumC195440cWqArr);
    }

    public EnumC195440cWq(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC195440cWq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC195440cWq valueOf(String str) {
        return (EnumC195440cWq) 07Xq.LIZ(EnumC195440cWq.class, str);
    }

    public static EnumC195440cWq[] values() {
        return (EnumC195440cWq[]) LLJJIJI.clone();
    }

    public final String getWire() {
        return this.LL;
    }
}
