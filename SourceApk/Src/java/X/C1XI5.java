package X;

import com.bytedance.android.live.livedecision.ILiveDecisionService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Xi5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xi5 {
    public static final ConcurrentHashMap<String, C1XiP<?>> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(C1XhY c1XhY, final ILiveDecisionService iLiveDecisionService) {
        if (LIZ.putIfAbsent(c1XhY.LL.LIZ, c1XhY) != null) {
            return;
        }
        ((ArrayList) c1XhY.LLJJIJI).addAll(Collections.singletonList(new C1XiQ<Object>() { // from class: X.1XiS
            @Override // X.C1XiQ
            public final void LIZ(0HBw r8, Object obj, String str) {
                iLiveDecisionService.Jb(r8, str, obj, 0JK3.EPI.getGroupName(), false);
            }
        }));
    }
}
