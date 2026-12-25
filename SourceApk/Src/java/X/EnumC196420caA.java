package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0caA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC196420caA {
    public static final EnumC196420caA DM_STICKER_FETCH;
    public static final EnumC196420caA IMAGE_FETCH;
    public static final EnumC196420caA IMAGE_UPLOAD_KEY;
    public static final /* synthetic */ EnumC196420caA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC196420caA MIX_STUDIO_LATEST;
    public static final EnumC196420caA QUOTA_CHECK;
    public static final EnumC196420caA STICKER_CREATE_REQ;
    public static final EnumC196420caA TASK_SUBMISSION;
    public static final EnumC196420caA TNS_CHECK;
    public static final EnumC196420caA UPLOAD_IMAGE;
    public final String LL;

    static {
        EnumC196420caA enumC196420caA = new EnumC196420caA("IMAGE_UPLOAD_KEY", 0, "image_upload_key");
        IMAGE_UPLOAD_KEY = enumC196420caA;
        EnumC196420caA enumC196420caA2 = new EnumC196420caA("UPLOAD_IMAGE", 1, "upload_image");
        UPLOAD_IMAGE = enumC196420caA2;
        EnumC196420caA enumC196420caA3 = new EnumC196420caA("STICKER_CREATE_REQ", 2, "sticker_create_req");
        STICKER_CREATE_REQ = enumC196420caA3;
        EnumC196420caA enumC196420caA4 = new EnumC196420caA("QUOTA_CHECK", 3, "quota_check");
        QUOTA_CHECK = enumC196420caA4;
        EnumC196420caA enumC196420caA5 = new EnumC196420caA("TNS_CHECK", 4, "tns_check");
        TNS_CHECK = enumC196420caA5;
        EnumC196420caA enumC196420caA6 = new EnumC196420caA("IMAGE_FETCH", 5, "image_fetch");
        IMAGE_FETCH = enumC196420caA6;
        EnumC196420caA enumC196420caA7 = new EnumC196420caA("TASK_SUBMISSION", 6, "task_submission");
        TASK_SUBMISSION = enumC196420caA7;
        EnumC196420caA enumC196420caA8 = new EnumC196420caA("MIX_STUDIO_LATEST", 7, "imagine_studio_latest");
        MIX_STUDIO_LATEST = enumC196420caA8;
        EnumC196420caA enumC196420caA9 = new EnumC196420caA("DM_STICKER_FETCH", 8, "dm_sticker_fetch");
        DM_STICKER_FETCH = enumC196420caA9;
        EnumC196420caA[] enumC196420caAArr = {enumC196420caA, enumC196420caA2, enumC196420caA3, enumC196420caA4, enumC196420caA5, enumC196420caA6, enumC196420caA7, enumC196420caA8, enumC196420caA9};
        LLJJIJI = enumC196420caAArr;
        LLJJIJIIJIL = new 02yl(enumC196420caAArr);
    }

    public EnumC196420caA(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC196420caA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC196420caA valueOf(String str) {
        return (EnumC196420caA) 07Xq.LIZ(EnumC196420caA.class, str);
    }

    public static EnumC196420caA[] values() {
        return (EnumC196420caA[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
