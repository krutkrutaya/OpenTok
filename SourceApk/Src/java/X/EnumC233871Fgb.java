package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Fgb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC233871Fgb {
    public static final EnumC233871Fgb CAMEO_PERMISSION;
    public static final EnumC233871Fgb DOWNLOAD;
    public static final EnumC233871Fgb FACE_DETECT;
    public static final EnumC233871Fgb FAKE_DM_MESSAGE;
    public static final EnumC233871Fgb FLOW;
    public static final EnumC233871Fgb IMAGE_PREPROCESS;
    public static final /* synthetic */ EnumC233871Fgb[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC233871Fgb NLE_RESTORE;
    public static final EnumC233871Fgb POLLING;
    public static final EnumC233871Fgb POST_PROCESS;
    public static final EnumC233871Fgb QUOTA;
    public static final EnumC233871Fgb SAVE_DRAFT;
    public static final EnumC233871Fgb SERVER;
    public static final EnumC233871Fgb UPLOAD;
    public final String LL;

    static {
        EnumC233871Fgb enumC233871Fgb = new EnumC233871Fgb("FLOW", 0, "flow");
        FLOW = enumC233871Fgb;
        EnumC233871Fgb enumC233871Fgb2 = new EnumC233871Fgb("CAMEO_PERMISSION", 1, "cameo_permission");
        CAMEO_PERMISSION = enumC233871Fgb2;
        EnumC233871Fgb enumC233871Fgb3 = new EnumC233871Fgb("QUOTA", 2, "quota");
        QUOTA = enumC233871Fgb3;
        EnumC233871Fgb enumC233871Fgb4 = new EnumC233871Fgb("IMAGE_PREPROCESS", 3, "image_preprocess");
        IMAGE_PREPROCESS = enumC233871Fgb4;
        EnumC233871Fgb enumC233871Fgb5 = new EnumC233871Fgb("UPLOAD", 4, "upload");
        UPLOAD = enumC233871Fgb5;
        EnumC233871Fgb enumC233871Fgb6 = new EnumC233871Fgb("SERVER", 5, "server");
        SERVER = enumC233871Fgb6;
        EnumC233871Fgb enumC233871Fgb7 = new EnumC233871Fgb("POLLING", 6, "polling");
        POLLING = enumC233871Fgb7;
        EnumC233871Fgb enumC233871Fgb8 = new EnumC233871Fgb("DOWNLOAD", 7, "download");
        DOWNLOAD = enumC233871Fgb8;
        EnumC233871Fgb enumC233871Fgb9 = new EnumC233871Fgb("POST_PROCESS", 8, "postprocess");
        POST_PROCESS = enumC233871Fgb9;
        EnumC233871Fgb enumC233871Fgb10 = new EnumC233871Fgb("FACE_DETECT", 9, "face_detect");
        FACE_DETECT = enumC233871Fgb10;
        EnumC233871Fgb enumC233871Fgb11 = new EnumC233871Fgb("FAKE_DM_MESSAGE", 10, "dm_message");
        FAKE_DM_MESSAGE = enumC233871Fgb11;
        EnumC233871Fgb enumC233871Fgb12 = new EnumC233871Fgb("NLE_RESTORE", 11, "nle_restore");
        NLE_RESTORE = enumC233871Fgb12;
        EnumC233871Fgb enumC233871Fgb13 = new EnumC233871Fgb("SAVE_DRAFT", 12, "save_draft");
        SAVE_DRAFT = enumC233871Fgb13;
        EnumC233871Fgb[] enumC233871FgbArr = {enumC233871Fgb, enumC233871Fgb2, enumC233871Fgb3, enumC233871Fgb4, enumC233871Fgb5, enumC233871Fgb6, enumC233871Fgb7, enumC233871Fgb8, enumC233871Fgb9, enumC233871Fgb10, enumC233871Fgb11, enumC233871Fgb12, enumC233871Fgb13};
        LLJJIJI = enumC233871FgbArr;
        LLJJIJIIJIL = new C757902yl(enumC233871FgbArr);
    }

    public EnumC233871Fgb(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC233871Fgb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC233871Fgb valueOf(String str) {
        return (EnumC233871Fgb) 07Xq.LIZ(EnumC233871Fgb.class, str);
    }

    public static EnumC233871Fgb[] values() {
        return (EnumC233871Fgb[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
