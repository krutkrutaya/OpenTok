package X;

import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.Set;

/* renamed from: X.1HOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C277771HOp {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final Set<String> LJFF;

    public C277771HOp(String str, String str2, long j, long j2, boolean z, Set set) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = z;
        this.LJFF = set;
    }

    public final boolean LIZ(NLETrackSlot nLETrackSlot) {
        if (this.LJ) {
            return true;
        }
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        return nLESegmentVideoDynamicCast != null && this.LIZJ <= nLESegmentVideoDynamicCast.getTimeClipStart() && this.LIZLLL >= nLESegmentVideoDynamicCast.getTimeClipEnd();
    }
}
