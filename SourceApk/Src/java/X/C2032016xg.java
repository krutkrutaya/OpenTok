package X;

import com.bytedance.android.live.liveinteract.multihost.clientai.ICoHostTriggerApi;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2032016xg implements 0Szp {
    public final List<String> LIZ = Collections.singletonList("live_cohost_follow_prompt");
    public DataChannel LIZIZ;
    public final List<03Bu> LIZJ;

    public C2032016xg() {
        this.LIZJ = SettingsManager.INSTANCE.getBooleanValue("fix_cohost_trigger_detach_cme", true) ? new CopyOnWriteArrayList<>() : Collections.synchronizedList(new ArrayList());
    }

    public final List<String> LIZ() {
        return this.LIZ;
    }

    public final void LIZIZ(String str, C16TZ c16tz) {
        if (Intrinsics.LJI(str, "live_cohost_follow_prompt")) {
            long jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(this.LIZIZ);
            if (jLJJLIIIJJIZ == 0) {
                return;
            }
            0AH5.LIZ().getClass();
            this.LIZJ.add(((ICoHostTriggerApi) 0AH5.LIZLLL(ICoHostTriggerApi.class)).triggerNotice(jLJJLIIIJJIZ, c16tz.LIZ(), 1).LJIILJJIL(0HXd.LIZJ(ICoHostTriggerApi.class)).LJJZZIII());
        }
    }
}
