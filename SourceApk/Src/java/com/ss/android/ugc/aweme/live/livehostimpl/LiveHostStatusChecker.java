package com.ss.android.ugc.aweme.live.livehostimpl;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03SI;
import X.03uH;
import X.03v8;
import X.06Q7;
import X.07xJ;
import X.07xK;
import X.07xP;
import X.07xV;
import X.07xW;
import X.07xZ;
import X.07xk;
import X.07xp;
import X.07xu;
import X.07xv;
import X.07xw;
import X.07yt;
import X.07yv;
import X.0HDK;
import X.1OjW;
import X.C191210SoZ;
import X.C191220Soa;
import X.C753602y4;
import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.bytedance.android.livesdkapi.host.ILiveStatusCheckService;
import com.ss.android.ugc.aweme.hangout.component.interact.model.MultiTopLiveRoomMatchScene;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveHostStatusChecker implements ILiveStatusCheckService {
    public final 02zH LL = 02zF.LIZJ(new C191210SoZ());
    public final Set<String> LLJJIJI = new LinkedHashSet();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C191220Soa(this));

    public final void Sj2(int i, Set set, Set set2) {
        if (i == 5) {
            this.LLJJIJI.clear();
            this.LLJJIJI.addAll(set);
        } else if (i == 6) {
            this.LLJJIJI.removeAll(set);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LiveHostStatusChecker.registerRoomStatusCheck: anchorIds: ");
        sbLIZ.append(03SI.LJJLIIIJLJLI(set, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ.append("roomIds: ");
        sbLIZ.append(03SI.LJJLIIIJLJLI(set2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        06Q7.LIZIZ("SignalingRoomState", C753602y4.LIZIZ(sbLIZ));
        07yv r5 = 07yv.LIZ;
        Map map = 07yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(02zz.LIZ(07xk.class));
        if (obj == null) {
            synchronized (r5) {
                Object obj2 = ((LinkedHashMap) map).get(02zz.LIZ(07xk.class));
                obj = obj2;
                if (obj2 == null) {
                    039j r2 = 02zz.LIZ(07xk.class);
                    07xK r4 = Intrinsics.LJI(r2, 02zz.LIZ(07xK.class)) ? new 07xK() : Intrinsics.LJI(r2, 02zz.LIZ(07xk.class)) ? new 07xk() : Intrinsics.LJI(r2, 02zz.LIZ(07xp.class)) ? new 07xp() : Intrinsics.LJI(r2, 02zz.LIZ(07xu.class)) ? new 07xu() : Intrinsics.LJI(r2, 02zz.LIZ(07xv.class)) ? new 07xv() : Intrinsics.LJI(r2, 02zz.LIZ(07xw.class)) ? new 07xw() : Intrinsics.LJI(r2, 02zz.LIZ(07xV.class)) ? new 07xV() : Intrinsics.LJI(r2, 02zz.LIZ(07xW.class)) ? new 07xW() : Intrinsics.LJI(r2, 02zz.LIZ(07xZ.class)) ? new 07xZ() : Intrinsics.LJI(r2, 02zz.LIZ(07xP.class)) ? new 07xP() : Intrinsics.LJI(r2, 02zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene() : Intrinsics.LJI(r2, 02zz.LIZ(1OjW.class)) ? new 1OjW() : null;
                    map.put(02zz.LIZ(07xk.class), r4);
                    obj = r4;
                    if (r4 != null) {
                        07yt.LL.LJFF(r4);
                        obj = r4;
                    }
                }
            }
        }
        boolean z = obj instanceof 07xk;
        Object obj3 = obj;
        if (!z) {
            obj3 = null;
        }
        07xJ r42 = (07xJ) obj3;
        if (r42 != null) {
            03uH r22 = 03uH.LIZIZ;
            if (r22.getState() == 03v8.CONNECTION_UNKNOWN) {
                r22.LJIIJ("live_status");
            }
            0HDK r1 = new 0HDK((Map) null, (String) null, (Set) null, 63);
            r1.LIZJ = "live_inner_feed";
            r1.LIZLLL = set;
            r42.LJIIJJI(r1);
        }
    }

    public final boolean zM2(FeedUserRoomMonitorMessage feedUserRoomMonitorMessage) {
        return this.LLJJIJI.contains(String.valueOf(feedUserRoomMonitorMessage.anchorId));
    }
}
