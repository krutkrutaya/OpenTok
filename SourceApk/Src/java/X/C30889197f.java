package X;

import com.ss.android.ugc.aweme.tools.sticker.core.BezierControlPoint;
import com.ss.android.ugc.aweme.tools.sticker.core.KeyframeInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.Frame;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.Keyframe;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.197f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30889197f {
    /* JADX WARN: Removed duplicated region for block: B:94:0x020a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel r118, java.lang.Integer r119, com.ss.android.vesdk.VESize r120, java.lang.String r121, java.lang.String r122, java.lang.String r123, com.bytedance.ies.nle.editor_jni.NLETrackSlot r124, com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.Composite r125, X.0gEp r126, java.lang.String r127, java.util.List r128) {
        /*
            Method dump skipped, instructions count: 1369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30889197f.LIZ(com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel, java.lang.Integer, com.ss.android.vesdk.VESize, java.lang.String, java.lang.String, java.lang.String, com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.Composite, X.0gEp, java.lang.String, java.util.List):void");
    }

    public static final KeyframeInfo LIZIZ(Keyframe keyframe) {
        ArrayList arrayList;
        String str = keyframe.type;
        String str2 = keyframe.property;
        List<Frame> list = keyframe.frames;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (Frame frame : list) {
                0tk7 r1 = frame.left;
                BezierControlPoint bezierControlPoint = null;
                BezierControlPoint bezierControlPoint2 = r1 instanceof 0tk7 ? r1.LIZ : null;
                0tk7 r12 = frame.right;
                if (r12 instanceof 0tk7) {
                    bezierControlPoint = r12.LIZ;
                }
                arrayList.add(new com.ss.android.ugc.aweme.tools.sticker.core.Keyframe(frame.time, frame.value, frame.graphType, bezierControlPoint2, bezierControlPoint));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        return new KeyframeInfo(str, str2, arrayList);
    }
}
