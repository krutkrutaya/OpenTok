package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.lyrax.live_core.interact.model.Config;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xes, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94840Xes {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(String str, String str2, boolean z) {
        if (z && Intrinsics.LJI("local_test", 04jJ.LIZJ(IHostAppContext.class).getChannel())) {
            StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(00fM.t3());
            int i = 2;
            do {
                if (i < stackTrace.length) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("log trace");
                    sbLIZ.append(i);
                    sbLIZ.append(stackTrace[i].getClassName());
                    sbLIZ.append(' ');
                    sbLIZ.append(stackTrace[i].getMethodName());
                    06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
                }
                i++;
            } while (i < 6);
        }
        06Q7.LIZIZ(str, str2);
    }

    public static final void LIZIZ(String str, String str2) {
        HashMap map = new HashMap();
        map.put("event", str);
        map.put("extra", str2);
        07G7 r3 = 07G7.LJ();
        0TOs.LIZ();
        map.put("opened", ((07Dk) r3).LIZIZ);
        map.put("anchorLinkMicId", r3.LJIILJJIL);
        map.put("linkMicId", r3.LIZLLL());
        map.put("linkMicVendor", Integer.valueOf(Config.Vendor.fromValue(0).getValue()));
        map.put("rtcExtInfo", r3.LJIILLIIL);
        map.put("is_game_link", Boolean.TRUE);
        0H4W.LJIIJJI().LJII("ttlive_interact", map);
    }
}
