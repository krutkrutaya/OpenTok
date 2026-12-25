package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;

/* renamed from: X.0orA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99410orA extends 02zD implements 038Z<VideoPublishEditModel, NLEModel, NLETrack, NLETrackSlot, Boolean> {
    public C99410orA() {
        super(4);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj4;
        return Boolean.valueOf(nLETrackSlot.getAIMatting() != null && l.LLLIIL(nLETrackSlot));
    }
}
