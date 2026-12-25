package X;

import Y.AfS118S0200000_30_I1;
import com.bytedance.android.livesdk.livesetting.LiveWidgetExitRoomCheckParamsSetting;
import java.util.Map;
import java.util.Set;

/* renamed from: X.175a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20594175a {
    public static final 0Fjv LIZ(03D3 r3, C175Z c175z, Map map) {
        boolean z;
        if (0plJ.LIZ && LiveWidgetExitRoomCheckParamsSetting.INSTANCE.enable() && map != null) {
            try {
                Set<Map.Entry> setEntrySet = map.entrySet();
                if (setEntrySet != null) {
                    for (Map.Entry entry : setEntrySet) {
                        boolean z2 = 0plJ.LIZ;
                        0plI.LIZ(entry.getValue());
                    }
                }
            } finally {
                if (z) {
                }
            }
        }
        03wJ r2 = r3.LJJZ();
        c175z.LIZ(map);
        r2.LJLI(new AfS118S0200000_30_I1(map, c175z, 43), 0g0E.LL);
        return r2.LJJIJIIJI(new C180H(c175z, 9));
    }
}
