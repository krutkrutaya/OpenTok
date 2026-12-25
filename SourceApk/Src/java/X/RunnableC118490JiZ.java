package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpAwemeInfo;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC118490JiZ implements Runnable {
    public final /* synthetic */ View LL;

    public RunnableC118490JiZ(View view) {
        this.LL = view;
    }

    public final void LIZ() {
        09Nf r5;
        FcpAwemeInfo fcpAwemeInfo;
        Function0 function0;
        C118460JiW c118460JiW = C118460JiW.LIZ;
        View view = this.LL;
        c118460JiW.getClass();
        Map map = null;
        View viewLIZIZ = 08Bn.LIZIZ(view instanceof ViewGroup ? (ViewGroup) view : null);
        if (Intrinsics.LJI(viewLIZIZ != null ? viewLIZIZ.getTag() : null, "FeedMultiTagLayoutListButton")) {
            return;
        }
        Object tag = view.getTag(06Zg.LJII);
        if (!(tag instanceof 09Nf) || (r5 = (09Nf) tag) == null) {
            return;
        }
        Object tag2 = view.getTag(06Zg.LJIIIIZZ);
        if (!(tag2 instanceof FcpAwemeInfo) || (fcpAwemeInfo = (FcpAwemeInfo) tag2) == null) {
            return;
        }
        String str = r5.LLJJIJIL;
        String strM5 = (str == null || str.length() == 0) ? r5.LL.m5() : r5.LLJJIJIL;
        String matchedContainerKey = r5.LLJJIJI.getMatchedContainerKey();
        boolean zLJI = Intrinsics.LJI(r5.LLJLIL, Boolean.TRUE);
        08mO r0 = r5.LL.xf0();
        if (r0 != null && (function0 = r0.LIZJ) != null) {
            map = (Map) function0.invoke();
        }
        Map mapLIZ = C118460JiW.LIZ(viewLIZIZ, strM5, C118460JiW.LIZIZ(strM5, map, r5.LL.xf0() instanceof 0C7T));
        if (viewLIZIZ == null || viewLIZIZ.getTag(06Zg.LJIIJ) == null) {
            C118460JiW.LIZJ(fcpAwemeInfo, Integer.valueOf(zLJI ? 1 : 0), 0FDy.LIZ(view.getContext()), strM5, matchedContainerKey, mapLIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FcpClickManager@9141.handleClick$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FcpClickManager@9141.handleClick$1");
        }
        02xm.LIZIZ("FcpClickManager@9141.handleClick$1");
    }
}
