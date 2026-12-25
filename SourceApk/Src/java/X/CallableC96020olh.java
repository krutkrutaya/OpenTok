package X;

import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.vesdk.clipparam.VEClipSourceParam;
import com.ss.android.vesdk.clipparam.VEClipTimelineParam;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import p1o.s;

/* renamed from: X.0olh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CallableC96020olh<V> implements Callable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ List<VideoSegment> LLJJIJI;
    public final /* synthetic */ 18PO LLJJIJIIJIL;

    public CallableC96020olh(int i, List<? extends VideoSegment> list, 18PO r3) {
        this.LL = i;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("StickPointVideoPresenter@671e.addVideoList$1");
        int size = this.LL - this.LLJJIJI.size();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (VideoSegment videoSegment : this.LLJJIJI) {
            VEClipSourceParam vEClipSourceParam = new VEClipSourceParam();
            String strLJFF = videoSegment.LJFF(false);
            strLJFF.toString();
            vEClipSourceParam.clipFilePath = strLJFF;
            vEClipSourceParam.clipWidth = videoSegment.width;
            vEClipSourceParam.clipHeight = videoSegment.height;
            arrayList.add(vEClipSourceParam);
            VEClipTimelineParam vEClipTimelineParam = new VEClipTimelineParam();
            vEClipTimelineParam.speed = s.NORMAL.value();
            vEClipTimelineParam.trimIn = 0;
            vEClipTimelineParam.trimOut = (int) videoSegment.duration;
            arrayList2.add(vEClipTimelineParam);
        }
        int iLJJIZ = this.LLJJIJIIJIL.LIZ.LJJIZ(size, arrayList, arrayList2);
        if (iLJJIZ >= 0 && (iLJJIZ = this.LLJJIJIIJIL.LIZ.updateAlgorithmFromNormal()) >= 0) {
            iLJJIZ = this.LLJJIJIIJIL.LIZ.genRandomSolve();
        }
        Integer numValueOf = Integer.valueOf(iLJJIZ);
        02xm.LIZIZ("StickPointVideoPresenter@671e.addVideoList$1");
        return numValueOf;
    }
}
