package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;

/* renamed from: X.181o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28194181o extends 02zD implements 038Z<VideoPublishEditModel, NLEModel, NLETrack, NLETrackSlot, Boolean> {
    public C28194181o() {
        super(4);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        NLETrack nLETrack = (NLETrack) obj3;
        return Boolean.valueOf(nLETrack.getTrackType() == NLETrackType.VIDEO && !nLETrack.getMainTrack() && l.LLILLIZIL((NLETrackSlot) obj4));
    }
}
