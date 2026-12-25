package X;

import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1HAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274141HAq {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, 0Hx4 r10) {
        AutoCutModel autoCutModel = videoPublishEditModel.creativeModel.autoCutModel;
        0Hx4 r3 = 0Hx4.SOUND_SYNC;
        if (r10 == r3) {
            C1HB4.LJIIIZ(autoCutModel, -1, r3, 0Hro.SOUND_SYNC_TEMPLATE.getValue(), null, null, null, 0HzX.FIRST_GENERATE_AUTOCUT.getValue(), null, null);
        } else {
            C1HB4.LJIIIZ(autoCutModel, -1, null, -1, null, null, null, 0HzX.FIRST_GENERATE_AUTOCUT.getValue(), null, null);
        }
        autoCutModel.isNone = true;
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, 0Hx4 r12) {
        AutoCutModel autoCutModel = videoPublishEditModel.creativeModel.autoCutModel;
        19ch.LJIIIZ(autoCutModel.templateList, new AwS556S0100000_35_I1(r12, 145));
        C1HB4.LJIIIZ(autoCutModel, -1, null, -1, null, null, null, 0HzX.FIRST_GENERATE_AUTOCUT.getValue(), null, null);
    }
}
