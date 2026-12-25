package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18tL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3028918tL {
    public static final boolean LIZ(C3015218r8 c3015218r8, VideoPublishEditModel videoPublishEditModel) {
        return !c3015218r8.getEffectMultiTrackMode() && (videoPublishEditModel == null || !videoPublishEditModel.isEnterFromDM()) && ((!Intrinsics.LJI(c3015218r8.getEnterFrom(), "enter_from_now_edit") || C3029418tQ.LIZ()) && !c3015218r8.getFromRetouch());
    }
}
