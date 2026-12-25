package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.0dEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216180dEk implements 19ik {
    public final void LIZ(NLEModel nLEModel) {
        Long l;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        Long lValueOf;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) it2.next();
            if (nLETimeSpaceNode != null && (lValueOf = Long.valueOf(nLETimeSpaceNode.getDuration())) != null) {
                arrayList.add(lValueOf);
            }
        }
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            Long lValueOf2 = Long.valueOf(((Number) it3.next()).longValue());
            loop1: while (true) {
                l = lValueOf2;
                while (it3.hasNext()) {
                    lValueOf2 = Long.valueOf(((Number) it3.next()).longValue());
                    if (l.compareTo(lValueOf2) > 0) {
                        break;
                    }
                }
            }
            if (l != null) {
                long jLongValue = l.longValue();
                05xg.LJIILL(0OGA.LIZIZ, "CameraLayoutMediaDurationStrategy_MinDuration", "processMediaList: minDuration = " + jLongValue);
                Iterator it4 = 03SI.LJJJLL(nLEModel.getTracks()).iterator();
                while (it4.hasNext()) {
                    Iterator it5 = ((NLETrack) it4.next()).getSlots().iterator();
                    while (it5.hasNext()) {
                        NLETrackSlot nLETrackSlot = (NLETrackSlot) it5.next();
                        nLETrackSlot.setEndTime(jLongValue);
                        try {
                            NLESegment mainSegment = nLETrackSlot.getMainSegment();
                            if (mainSegment != null && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(mainSegment)) != null) {
                                nLESegmentVideoDynamicCast.setTimeClipEnd(jLongValue);
                            }
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                    nLEModel.setDuration(jLongValue);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LIZIZ(java.util.List<? extends com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r7) {
        /*
            r6 = this;
            java.util.List r0 = X.03SI.LJJJLL(r7)
            java.util.Iterator r5 = r0.iterator()
            boolean r0 = r5.hasNext()
            r2 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            if (r0 == 0) goto L51
            java.lang.Object r1 = r5.next()
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r1 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r1
            boolean r0 = r1.LJIILJJIL()
            if (r0 == 0) goto L4b
            long r0 = r1.duration
        L21:
            java.lang.Long r4 = java.lang.Long.valueOf(r0)
        L25:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r1 = r5.next()
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r1 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r1
            boolean r0 = r1.LJIILJJIL()
            if (r0 == 0) goto L45
            long r0 = r1.duration
        L39:
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            int r0 = r4.compareTo(r1)
            if (r0 <= 0) goto L25
            r4 = r1
            goto L25
        L45:
            r0 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            goto L39
        L4b:
            r0 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            goto L21
        L51:
            r0 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            goto L5d
        L57:
            if (r4 == 0) goto L51
            long r0 = r4.longValue()
        L5d:
            long r0 = java.lang.Math.min(r0, r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216180dEk.LIZIZ(java.util.List):long");
    }

    public final String getTag() {
        return "CameraLayoutMediaDurationStrategy_MinDuration";
    }
}
