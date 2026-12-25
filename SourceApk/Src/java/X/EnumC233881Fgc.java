package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Fgc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC233881Fgc {
    public static final EnumC233881Fgc CHECK_CAMEO_PERMISSION;
    public static final EnumC233881Fgc DM_FAKE_MESSAGE;
    public static final EnumC233881Fgc DOWNLOAD;
    public static final EnumC233881Fgc IMAGE_PREPROCESS;
    public static final EnumC233881Fgc IMAGE_UPLOAD;
    public static final /* synthetic */ EnumC233881Fgc[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC233881Fgc NLE_MERGE;
    public static final EnumC233881Fgc NLE_RESTORE;
    public static final EnumC233881Fgc POST_PROCESS;
    public static final EnumC233881Fgc PROGRESS;
    public static final EnumC233881Fgc QUOTA;
    public static final EnumC233881Fgc REFRESH_FRAME;
    public static final EnumC233881Fgc SAVE_DRAFT;
    public static final EnumC233881Fgc SERVER;
    public static final EnumC233881Fgc STEP_DEFAULT;
    public static final EnumC233881Fgc UPDATE_DRAFT;
    public static final EnumC233881Fgc VIDEO_UPLOAD;
    public final String LL;

    static {
        EnumC233881Fgc enumC233881Fgc = new EnumC233881Fgc("STEP_DEFAULT", 0, "DEFAULT");
        STEP_DEFAULT = enumC233881Fgc;
        EnumC233881Fgc enumC233881Fgc2 = new EnumC233881Fgc("REFRESH_FRAME", 1, "REFRESH_FRAME");
        REFRESH_FRAME = enumC233881Fgc2;
        EnumC233881Fgc enumC233881Fgc3 = new EnumC233881Fgc("CHECK_CAMEO_PERMISSION", 2, "CHECK_CAMEO_PERMISSION");
        CHECK_CAMEO_PERMISSION = enumC233881Fgc3;
        EnumC233881Fgc enumC233881Fgc4 = new EnumC233881Fgc("IMAGE_UPLOAD", 3, "IMAGE_UPLOAD");
        IMAGE_UPLOAD = enumC233881Fgc4;
        EnumC233881Fgc enumC233881Fgc5 = new EnumC233881Fgc("VIDEO_UPLOAD", 4, "VIDEO_UPLOAD");
        VIDEO_UPLOAD = enumC233881Fgc5;
        EnumC233881Fgc enumC233881Fgc6 = new EnumC233881Fgc("SERVER", 5, "SERVER");
        SERVER = enumC233881Fgc6;
        EnumC233881Fgc enumC233881Fgc7 = new EnumC233881Fgc("DOWNLOAD", 6, "DOWNLOAD");
        DOWNLOAD = enumC233881Fgc7;
        EnumC233881Fgc enumC233881Fgc8 = new EnumC233881Fgc("NLE_MERGE", 7, "NLE_MERGE");
        NLE_MERGE = enumC233881Fgc8;
        EnumC233881Fgc enumC233881Fgc9 = new EnumC233881Fgc("NLE_RESTORE", 8, "NLE_RESTORE");
        NLE_RESTORE = enumC233881Fgc9;
        EnumC233881Fgc enumC233881Fgc10 = new EnumC233881Fgc("QUOTA", 9, "QUOTA");
        QUOTA = enumC233881Fgc10;
        EnumC233881Fgc enumC233881Fgc11 = new EnumC233881Fgc("IMAGE_PREPROCESS", 10, "IMAGE_PREPROCESS");
        IMAGE_PREPROCESS = enumC233881Fgc11;
        EnumC233881Fgc enumC233881Fgc12 = new EnumC233881Fgc("PROGRESS", 11, "PROGRESS");
        PROGRESS = enumC233881Fgc12;
        EnumC233881Fgc enumC233881Fgc13 = new EnumC233881Fgc("POST_PROCESS", 12, "POST_PROCESSING");
        POST_PROCESS = enumC233881Fgc13;
        EnumC233881Fgc enumC233881Fgc14 = new EnumC233881Fgc("DM_FAKE_MESSAGE", 13, "DM_FAKE_MESSAGE");
        DM_FAKE_MESSAGE = enumC233881Fgc14;
        EnumC233881Fgc enumC233881Fgc15 = new EnumC233881Fgc("UPDATE_DRAFT", 14, "UPDATE_DRAFT");
        UPDATE_DRAFT = enumC233881Fgc15;
        EnumC233881Fgc enumC233881Fgc16 = new EnumC233881Fgc("SAVE_DRAFT", 15, "SAVE_DRAFT");
        SAVE_DRAFT = enumC233881Fgc16;
        EnumC233881Fgc[] enumC233881FgcArr = {enumC233881Fgc, enumC233881Fgc2, enumC233881Fgc3, enumC233881Fgc4, enumC233881Fgc5, enumC233881Fgc6, enumC233881Fgc7, enumC233881Fgc8, enumC233881Fgc9, enumC233881Fgc10, enumC233881Fgc11, enumC233881Fgc12, enumC233881Fgc13, enumC233881Fgc14, enumC233881Fgc15, enumC233881Fgc16};
        LLJJIJI = enumC233881FgcArr;
        LLJJIJIIJIL = new C757902yl(enumC233881FgcArr);
    }

    public EnumC233881Fgc(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC233881Fgc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC233881Fgc valueOf(String str) {
        return (EnumC233881Fgc) 07Xq.LIZ(EnumC233881Fgc.class, str);
    }

    public static EnumC233881Fgc[] values() {
        return (EnumC233881Fgc[]) LLJJIJI.clone();
    }

    public final String getStepName() {
        return this.LL;
    }
}
