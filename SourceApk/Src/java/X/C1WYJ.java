package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.videoshop.context.VideoContext;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.Queue;

/* renamed from: X.1WYJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WYJ {
    public VideoContext LIZLLL;
    public final Map<C1WT3, C1WYB> LIZ = new HashMap();
    public final Map<C1WT3, C243991WVn> LIZIZ = new HashMap();
    public final Queue<C1WT3> LIZJ = new LinkedList();
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());

    public final C243991WVn LIZ(C1WT3 c1wt3) {
        if (c1wt3 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("retrieveTextureVideoView vid:");
            sbLIZ.append(c1wt3.LIZ);
            sbLIZ.append(" title:");
            sbLIZ.append((String) null);
            02y4.LIZIZ(sbLIZ);
        }
        ((LinkedList) this.LIZJ).remove(c1wt3);
        return (C243991WVn) ((HashMap) this.LIZIZ).remove(c1wt3);
    }

    public final C1WYB LIZIZ(C1WT3 c1wt3) {
        if (c1wt3 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("retrieveVideoController vid:");
            sbLIZ.append(c1wt3.LIZ);
            sbLIZ.append(" title:");
            sbLIZ.append((String) null);
            02y4.LIZIZ(sbLIZ);
        }
        ((LinkedList) this.LIZJ).remove(c1wt3);
        return (C1WYB) ((HashMap) this.LIZ).remove(c1wt3);
    }
}
