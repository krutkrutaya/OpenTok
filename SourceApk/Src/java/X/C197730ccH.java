package X;

import com.ss.android.ugc.aweme.creative.model.template.VideoTemplateSlot;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ccH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197730ccH {
    public static final boolean LIZ(VideoTemplateSlot videoTemplateSlot) {
        String freezeGroup = videoTemplateSlot.getFreezeGroup();
        return !(freezeGroup == null || freezeGroup.length() == 0) || LIZLLL(videoTemplateSlot) || Intrinsics.LJI(videoTemplateSlot.isReverseVideo(), Boolean.TRUE) || videoTemplateSlot.getLimitMaterialType() != 0;
    }

    public static final String LIZIZ(VideoTemplateSlot videoTemplateSlot) {
        if (Intrinsics.LJI(videoTemplateSlot.isReverseVideo(), Boolean.TRUE)) {
            VideoTemplateSlot.Companion.getClass();
            return VideoTemplateSlot.MATERIAL_TYPE_VIDEO;
        }
        if (LIZLLL(videoTemplateSlot)) {
            String magicSupportType = videoTemplateSlot.getMagicSupportType();
            if (Intrinsics.LJI(magicSupportType, "1")) {
                VideoTemplateSlot.Companion.getClass();
                return VideoTemplateSlot.MATERIAL_TYPE_IMG;
            }
            if (!Intrinsics.LJI(magicSupportType, "2")) {
                return videoTemplateSlot.getMagicSupportType();
            }
            VideoTemplateSlot.Companion.getClass();
            return VideoTemplateSlot.MATERIAL_TYPE_VIDEO;
        }
        int limitMaterialType = videoTemplateSlot.getLimitMaterialType();
        if (limitMaterialType == 1) {
            VideoTemplateSlot.Companion.getClass();
            return VideoTemplateSlot.MATERIAL_TYPE_IMG;
        }
        if (limitMaterialType != 2) {
            return videoTemplateSlot.getOriginMaterialType();
        }
        VideoTemplateSlot.Companion.getClass();
        return VideoTemplateSlot.MATERIAL_TYPE_VIDEO;
    }

    public static final double LIZJ(VideoTemplateSlot videoTemplateSlot) {
        if (videoTemplateSlot.getStartTime() >= 0.0d) {
            return videoTemplateSlot.getStartTime();
        }
        return 0.0d;
    }

    public static final boolean LIZLLL(VideoTemplateSlot videoTemplateSlot) {
        if (Intrinsics.LJI(videoTemplateSlot.getGameplaySource(), "magic")) {
            return true;
        }
        String magicSupportType = videoTemplateSlot.getMagicSupportType();
        return (magicSupportType == null || magicSupportType.length() == 0) ? false : true;
    }
}
