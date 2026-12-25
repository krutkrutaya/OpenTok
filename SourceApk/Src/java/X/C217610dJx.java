package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0dJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217610dJx extends 02zD implements 038Z<VideoPublishEditModel, NLEModel, NLETrack, NLETrackSlot, Boolean> {
    public C217610dJx() {
        super(4);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return Boolean.valueOf(((VideoPublishEditModel) obj).creativeModel.publishModel.bindFreezeFrameSlot && C215050dAb.LIZIZ((NLEModel) obj2, (NLETrackSlot) obj4));
    }
}
