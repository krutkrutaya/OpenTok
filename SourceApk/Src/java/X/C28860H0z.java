package X;

import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.k;
import com.google.gson.n;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0H0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C28860H0z implements InterfaceC28660H0f {
    public static final /* synthetic */ int LIZIZ = 0;
    public final C0H10 LIZ;

    public C28860H0z(String str, boolean z, Double d) {
        this.LIZ = 04jJ.LIZJ(ILoggerService.class).Wa0(str, z, d);
    }

    @Override // X.InterfaceC28660H0f
    public final void LIZ() {
        boolean zPush = MethodIDManager.push(137236);
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LIZ();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC28660H0f
    public final /* bridge */ /* synthetic */ InterfaceC28660H0f LIZIZ(Map map) {
        LJJIJIL(map);
        return this;
    }

    @Override // X.InterfaceC28660H0f
    public final /* bridge */ /* synthetic */ C28860H0z LIZLLL() {
        LJJIFFI();
        return this;
    }

    public final void LJ(String str) {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJIILJJIL(str, "action_type");
        }
    }

    public final void LJFF(C0H0F c0h0f) {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJFF(c0h0f);
        }
    }

    public final void LJI(Long l) {
        if (l != null) {
            LJII(String.valueOf(l.longValue()));
        }
    }

    public final void LJII(String str) {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJIILJJIL(str, "anchor_id");
        }
    }

    public final void LJIIIIZZ() {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJIJJ();
        }
    }

    public final void LJIIJ() {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJFF(DataChannelGlobal.LLJJIJIL.fY(1VYI.class));
        }
    }

    public final void LJIIJJI() {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJIILJJIL(Long.valueOf(System.currentTimeMillis()), "action_timestamp");
        }
    }

    public final void LJIIL(String str) {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJIILJJIL(str, "event_belong");
        }
    }

    public final void LJIILIIL() {
        0S49 r0;
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            C26610Gwm c26610Gwm = (C26610Gwm) DataChannelGlobal.LLJJIJIL.fY(C30550H7m.class);
            c0h10.LJIILJJIL((c26610Gwm == null || (r0 = c26610Gwm.LJI) == null) ? null : Integer.valueOf(r0.LIZJ), "inner_room_position");
        }
    }

    public final void LJIILJJIL(String str) {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJIILJJIL(str, "event_module");
        }
    }

    public final void LJIILL(String str) {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJIILJJIL(str, "event_page");
        }
    }

    public final void LJIILLIIL(String str) {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJIILJJIL(str, "event_type");
        }
    }

    public final void LJIIZILJ() {
        0S49 r0;
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            C26610Gwm c26610Gwm = (C26610Gwm) DataChannelGlobal.LLJJIJIL.fY(C30550H7m.class);
            c0h10.LJIILJJIL((c26610Gwm == null || (r0 = c26610Gwm.LJI) == null) ? null : r0.LIZLLL, "user_action_type");
        }
    }

    public final void LJIJ(C0H18 c0h18) {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJFF(c0h18);
        }
    }

    public final Map<String, String> LJIJI() {
        Map<String, String> mapLJI;
        C0H10 c0h10 = this.LIZ;
        return (c0h10 == null || (mapLJI = c0h10.LJI()) == null) ? new HashMap() : mapLJI;
    }

    public final String LJIJJ() {
        String eventName;
        C0H10 c0h10 = this.LIZ;
        return (c0h10 == null || (eventName = c0h10.getEventName()) == null) ? "" : eventName;
    }

    public final Map<String, String> LJIJJLI() {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            return c0h10.getParams();
        }
        return null;
    }

    public final String LJIL(String str) {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            return c0h10.LJIJJLI(str);
        }
        return null;
    }

    public final void LJJ(C26610Gwm c26610Gwm) {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJFF(c26610Gwm);
        }
    }

    public final void LJJI(DataChannel dataChannel) {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJFF(dataChannel != null ? dataChannel.fY(0S4A.class) : null);
        }
        C0H10 c0h102 = this.LIZ;
        if (c0h102 != null) {
            c0h102.LJFF(dataChannel != null ? dataChannel.fY(0S43.class) : null);
        }
    }

    public final C28860H0z LJJIFFI() {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJFF(DataChannelGlobal.LLJJIJIL.fY(C30550H7m.class));
        }
        C0H10 c0h102 = this.LIZ;
        if (c0h102 != null) {
            c0h102.LJFF(DataChannelGlobal.LLJJIJIL.fY(0Jsy.class));
        }
        C0H10 c0h103 = this.LIZ;
        if (c0h103 != null) {
            c0h103.LJIJI();
        }
        return this;
    }

    public final void LJJII() {
        String str;
        C0H10 c0h10;
        C26610Gwm c26610Gwm = (C26610Gwm) DataChannelGlobal.LLJJIJIL.fY(C30550H7m.class);
        if (c26610Gwm != null) {
            Long l = c26610Gwm.LIZLLL;
            if (l != null) {
                long jLongValue = l.longValue();
                C0H10 c0h102 = this.LIZ;
                if (c0h102 != null) {
                    c0h102.LJIILJJIL(Long.valueOf(jLongValue), "anchor_id");
                }
            }
            Long l2 = c26610Gwm.LIZJ;
            if (l2 != null) {
                long jLongValue2 = l2.longValue();
                C0H10 c0h103 = this.LIZ;
                if (c0h103 != null) {
                    c0h103.LJIILJJIL(String.valueOf(jLongValue2), "room_id");
                }
            }
            0S0K r0 = c26610Gwm.LJFF;
            if (r0 == null || (str = r0.LIZIZ) == null || (c0h10 = this.LIZ) == null) {
                return;
            }
            c0h10.LJIILJJIL(str, "enter_from");
        }
    }

    public final void LJJIII(String str) {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJIILJJIL(str, "live_type");
        }
    }

    public final void LJJIIJ(boolean z) {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJIIL(z);
        }
    }

    public final void LJJIIJZLJL(Float f, String str) {
        C0H10 c0h10;
        if (f == null || Float.isNaN(f.floatValue()) || Float.isInfinite(f.floatValue()) || (c0h10 = this.LIZ) == null) {
            return;
        }
        c0h10.LJIILJJIL(f, str);
    }

    public final void LJJIIZ(Object obj, String str) {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJIILJJIL(obj, str);
        }
    }

    public final void LJJIIZI(String str, Double d) {
        C0H10 c0h10;
        if (d == null || Double.isNaN(d.doubleValue()) || Double.isInfinite(d.doubleValue()) || (c0h10 = this.LIZ) == null) {
            return;
        }
        c0h10.LJIILJJIL(d, str);
    }

    public final void LJJIJ(n nVar) {
        String string;
        for (String str : nVar.LJJIJL()) {
            C0H10 c0h10 = this.LIZ;
            if (c0h10 != null) {
                k kVarLJJIIJ = nVar.LJJIIJ(str);
                if (kVarLJJIIJ == null || (string = kVarLJJIIJ.toString()) == null) {
                    string = "";
                }
                c0h10.LJIILJJIL(string, str);
            }
        }
    }

    public final void LJJIJIIJI(JSONObject jSONObject) {
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            C0H10 c0h10 = this.LIZ;
            if (c0h10 != null) {
                c0h10.LJIILJJIL(jSONObject.opt(next), next);
            }
        }
    }

    public final void LJJIJIIJIL(Object obj, String str, Function0 function0) {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJ(obj, str, function0);
        }
    }

    public final void LJJIJIL(Map map) {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LIZIZ(map);
        }
    }

    public final void LJJIJL(Map map) {
        if (map == null || !(!map.isEmpty())) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            C0H10 c0h10 = this.LIZ;
            if (c0h10 != null) {
                c0h10.LJIILJJIL(entry.getValue(), (String) entry.getKey());
            }
        }
    }

    public final void LJJIJLIJ(Long l) {
        if (l != null) {
            LJJIL(String.valueOf(l.longValue()));
        }
    }

    public final void LJJIL(String str) {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJIILJJIL(str, "room_id");
        }
    }

    public final void LJJIZ() {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJII();
        }
    }

    public final void LJJJ() {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJIIJ();
        }
    }

    public final void LJJJI() {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LIZLLL();
        }
    }

    public final void LJJJIL(ShareFromInfo shareFromInfo) {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJFF(shareFromInfo);
        }
    }

    public final void LJJJJ(DataChannel dataChannel) {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJFF(dataChannel != null ? dataChannel.fY(0S4C.class) : null);
        }
    }

    public final void LJJJJI() {
        C0H10 c0h10 = this.LIZ;
        if (c0h10 != null) {
            c0h10.LJFF(DataChannelGlobal.LLJJIJIL.fY(0PQt.class));
        }
    }
}
