package X;

import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.Iterator;

/* renamed from: X.0d9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214840d9g {
    public static final NLETrackSlot LIZ(NLEModel nLEModel, String str) {
        if (str == null || TextUtils.isEmpty(str)) {
            return null;
        }
        Iterator it2 = nLEModel.getTracks().iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((NLETrack) it2.next()).getSlots().iterator();
            while (it3.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                if (nLETrackSlot.getUUID().equals(str)) {
                    return nLETrackSlot;
                }
            }
        }
        return null;
    }

    public static final boolean LIZIZ(NLETrackSlot nLETrackSlot) {
        return NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment()) != null;
    }
}
