package X;

import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.aweme.creation.base.EditFlowConfigModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Fn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3110519Fn {
    public static final void LIZ(boolean z, VideoPublishEditModel videoPublishEditModel, 0opn r2) {
        TangramPersistenceModel tangramPersistenceModel;
        EditFlowConfigModel editFlowConfigModel;
        if (z || (tangramPersistenceModel = videoPublishEditModel.creativeModel.tangramPersistenceModel) == null || (editFlowConfigModel = tangramPersistenceModel.getEditFlowConfigModel()) == null || !Intrinsics.LJI(editFlowConfigModel.getOriginalSoundMusicExclusive(), Boolean.TRUE) || r2 == null) {
            return;
        }
        r2.QF0(false, true, true, true);
    }
}
