package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicParamCheckSetting;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.ranges.IntRange;

/* renamed from: X.0TWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206840TWw {
    public final 0H0z LIZ;
    public final List<TrackerNode> LIZIZ = new ArrayList();

    public C206840TWw(0H0z r2) {
        this.LIZ = r2;
    }

    public final void LIZ(Pair<String, String>... pairArr) {
        ArrayList arrayList = new ArrayList();
        for (Pair<String, String> pair : pairArr) {
            if (pair.getFirst().length() > 0 && pair.getSecond().length() > 0) {
                arrayList.add(pair);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        List<TrackerNode> list = this.LIZIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Pair pair2 = (Pair) it.next();
            arrayList2.add(new TrackerNode((String) pair2.getFirst(), (String) pair2.getSecond(), new LinkedHashMap()));
        }
        ((ArrayList) list).addAll(arrayList2);
    }

    public final void LIZIZ() {
        if (LinkMicParamCheckSetting.config().getEnable() && ((0PnE.LIZLLL() || LinkMicParamCheckSetting.config().getDebugConfig().getSaveStackTraceOnline()) && LinkMicParamCheckSetting.config().getDebugConfig().getSaveStackTraceEventList().contains(this.LIZ.LJIJJ()))) {
            this.LIZ.LJJIIZ(03BU.LJJLIL(ThreadMethodProxy.getStackTrace(C128000fM.t3()), new IntRange(3, 15)).toString(), "stacktrace");
        }
        InterfaceC206850TWx interfaceC206850TWxLIZJ = 0PnE.LIZJ();
        if (interfaceC206850TWxLIZJ != null) {
            interfaceC206850TWxLIZJ.LIZLLL(this);
        }
    }
}
