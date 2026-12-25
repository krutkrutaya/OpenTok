package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233861Fga {
    public static final String LIZ = EnumC233881Fgc.DM_FAKE_MESSAGE.getStepName();
    public static final String LIZIZ = EnumC233881Fgc.SAVE_DRAFT.getStepName();

    public static String LIZ(String str) {
        String type;
        if (Intrinsics.LJI(str, "DEFAULT")) {
            return "default";
        }
        if (Intrinsics.LJI(str, "CHECK_CAMEO_PERMISSION")) {
            type = EnumC233871Fgb.CAMEO_PERMISSION.getType();
        } else if (Intrinsics.LJI(str, "QUOTA")) {
            type = EnumC233871Fgb.QUOTA.getType();
        } else if (Intrinsics.LJI(str, "IMAGE_PREPROCESS")) {
            type = EnumC233871Fgb.IMAGE_PREPROCESS.getType();
        } else if (Intrinsics.LJI(str, "IMAGE_UPLOAD")) {
            type = EnumC233871Fgb.UPLOAD.getType();
        } else if (Intrinsics.LJI(str, "SERVER")) {
            type = EnumC233871Fgb.SERVER.getType();
        } else if (Intrinsics.LJI(str, "PROGRESS")) {
            type = EnumC233871Fgb.POLLING.getType();
        } else if (Intrinsics.LJI(str, "DOWNLOAD")) {
            type = EnumC233871Fgb.DOWNLOAD.getType();
        } else if (Intrinsics.LJI(str, "POST_PROCESSING")) {
            type = EnumC233871Fgb.POST_PROCESS.getType();
        } else if (Intrinsics.LJI(str, LIZ)) {
            type = EnumC233871Fgb.FAKE_DM_MESSAGE.getType();
        } else {
            if (!Intrinsics.LJI(str, LIZIZ)) {
                return Intrinsics.LJI(str, "AI_SELF_WORKFLOW") ? "ai_self_workflow" : "";
            }
            type = EnumC233871Fgb.SAVE_DRAFT.getType();
        }
        return type == null ? "" : type;
    }
}
