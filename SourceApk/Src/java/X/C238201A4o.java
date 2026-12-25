package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238201A4o {
    public static final int LIZ(Integer num) {
        if (num == null) {
            return 0;
        }
        if (num.intValue() == 1) {
            return 5;
        }
        return num.intValue() == 2 ? 6 : 0;
    }

    public static final Integer LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -684497878:
                if (!str.equals("image_2_image")) {
                    return null;
                }
                return 1;
            case -672608438:
                if (!str.equals("image_2_video")) {
                    return null;
                }
                return 2;
            case 1975979516:
                if (!str.equals("text_2_image")) {
                    return null;
                }
                return 1;
            case 1987868956:
                if (!str.equals("text_2_video")) {
                    return null;
                }
                return 2;
            default:
                return null;
        }
    }

    public static final String LIZJ(Integer num) {
        if (num == null) {
            return null;
        }
        if (num.intValue() == 1 || num.intValue() == 4) {
            return "image_generation";
        }
        if (num.intValue() == 2 || num.intValue() == 5) {
            return "video_generation";
        }
        if (num.intValue() == 3) {
            return "text_generation";
        }
        return null;
    }

    public static final EnumC238251A4t LIZLLL(C242111AJp c242111AJp) {
        Integer agentMode;
        if (c242111AJp != null && (agentMode = c242111AJp.getAgentMode()) != null && agentMode.intValue() == 1) {
            return EnumC238251A4t.TASK;
        }
        if (!Intrinsics.LJI(c242111AJp != null ? c242111AJp.getTaskType() : null, "image_2_image")) {
            if (!Intrinsics.LJI(c242111AJp != null ? c242111AJp.getTaskType() : null, "text_2_image")) {
                if (!Intrinsics.LJI(c242111AJp != null ? c242111AJp.getTaskType() : null, "image_2_video")) {
                    if (!Intrinsics.LJI(c242111AJp != null ? c242111AJp.getTaskType() : null, "text_2_video")) {
                        return EnumC238251A4t.NONE;
                    }
                }
                return EnumC238251A4t.IMAGE_TO_VIDEO;
            }
        }
        return EnumC238251A4t.EDIT_IMAGE;
    }

    public static final String LJ(Integer num) {
        if (num == null) {
            return null;
        }
        if (num.intValue() == 1) {
            return "image_2_image";
        }
        if (num.intValue() == 2) {
            return "image_2_video";
        }
        if (num.intValue() == 3) {
            return "text_2_text";
        }
        if (num.intValue() == 4) {
            return "text_2_image";
        }
        if (num.intValue() == 5) {
            return "text_2_video";
        }
        return null;
    }

    public static final String LJFF(Integer num) {
        if (num == null) {
            return null;
        }
        if (num.intValue() == 1) {
            return "image_2_image";
        }
        if (num.intValue() == 2) {
            return "image_2_video";
        }
        return null;
    }
}
