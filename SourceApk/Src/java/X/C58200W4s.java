package X;

import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;

/* renamed from: X.0W4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C58200W4s {
    public long LIZ;
    public 03CW LIZIZ;
    public 03CW LIZJ;
    public 03CW LIZLLL;
    public volatile int LJ = -1;
    public final String LJFF;
    public final 02zH LJI;

    public C58200W4s() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NetworkStateTipsHelper_");
        sbLIZ.append(hashCode());
        this.LJFF = 02y4.LIZIZ(sbLIZ);
        this.LJI = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(31));
    }

    public final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJFF);
        sbLIZ.append("_clear from = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("NetworkStateTips", 02y4.LIZIZ(sbLIZ));
        LIZIZ();
        03CW r0 = this.LIZLLL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LIZLLL = null;
        03CW r02 = this.LIZJ;
        if (r02 != null) {
            r02.dispose();
        }
        this.LIZJ = null;
        03CW r03 = this.LIZIZ;
        if (r03 != null) {
            r03.dispose();
        }
        this.LIZIZ = null;
    }

    public final void LIZIZ() {
        if (((00X3) this.LJI.getValue()).LJI() == 0) {
            return;
        }
        Map mapLJIIIIZZ = ((00X3) this.LJI.getValue()).LJIIIIZZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) mapLJIIIIZZ).entrySet()) {
            if (System.currentTimeMillis() - ((Number) entry.getKey()).longValue() <= 60000) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        List listLLIIL = 03SI.LLIIL(linkedHashMap.values());
        ((00X3) this.LJI.getValue()).LJIIIZ(-1);
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("net_speed_level_sequence", GsonProtectorUtils.toJson(05MK.LIZJ, listLLIIL));
        0H0z r0 = 0H0y.LIZIZ("livesdk_guest_netspeed_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        r0.LJJIJIL(map);
        r0.LJJIFFI();
        r0.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJFF);
        sbLIZ.append("_reportNetworkStates");
        06Q7.LIZIZ("NetworkStateTips", 02y4.LIZIZ(sbLIZ));
    }
}
