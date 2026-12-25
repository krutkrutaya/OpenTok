package X;

import com.bytedance.android.live.dynamicstrategy.IEPIStrategyService;
import com.bytedance.android.live.dynamicstrategy.LiveLikeAnimPositionChannel;
import com.bytedance.android.livestrategy.config.FinalStrategyConfig;
import com.bytedance.android.livestrategy.config.TriggerStrategyConfig;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XjO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XjO {
    public static final CopyOnWriteArraySet<String> LIZ = new CopyOnWriteArraySet<>();

    public static void LIZ(final String str) {
        final IEPIStrategyService iEPIStrategyServiceLIZJ;
        if (Intrinsics.LJI(str, "like_anim_rtl_position")) {
            LIZ.add(str);
            final 0u7o r18 = new 0u7o();
            final Class<LiveLikeAnimPositionChannel> cls = LiveLikeAnimPositionChannel.class;
            final int i = 0;
            if (str.length() == 0 || (iEPIStrategyServiceLIZJ = 04jJ.LIZJ(IEPIStrategyService.class)) == null) {
                return;
            }
            LIZIZ(iEPIStrategyServiceLIZJ, str, "", r18, LiveLikeAnimPositionChannel.class, 0);
            TriggerStrategyConfig triggerStrategyConfig = new TriggerStrategyConfig(str, "", 1L, 0JJx.FEATURE_MODIFY.getType(), (Map) null, (Map) null, (Map) null, (Map) null, (Map) null, (Map) null, (07M5) null, (Map) null, (Map) null);
            iEPIStrategyServiceLIZJ.R5(triggerStrategyConfig);
            iEPIStrategyServiceLIZJ.K4(new 0J4z() { // from class: X.1XjP
                public final void LIZ() {
                }

                public final void LIZIZ(07M5 r1, 06oI r2) {
                }

                public final void LIZJ(0JJR r7) {
                    String string;
                    Map map;
                    Object obj;
                    Map map2 = r7.LIZJ;
                    Object obj2 = map2 != null ? map2.get("extra") : null;
                    if (!(obj2 instanceof Map) || (map = (Map) obj2) == null || (obj = map.get("trigger_feature")) == null || (string = obj.toString()) == null) {
                        string = "";
                    }
                    C1XjO.LIZIZ(iEPIStrategyServiceLIZJ, str, string, r18, cls, i);
                }

                public final void LIZLLL(0Skh r1) {
                }
            }, triggerStrategyConfig);
        }
    }

    public static void LIZIZ(IEPIStrategyService iEPIStrategyService, String str, String str2, final 0P0T r24, final Class cls, final Object obj) {
        iEPIStrategyService.d8(new FinalStrategyConfig(str, "", (String) null, (Map) null, (Map) null, (Map) null, (Map) null, 1L, 30L, 0JJZ.EPI.getType(), str2.length() > 0 ? 02y9.LJIILJJIL(new Pair[]{new Pair("trigger_feature", str2)}) : null, (07M5) null), 02y9.LJII(), new 0J4z() { // from class: X.1XjN
            public final void LIZ() {
            }

            public final void LIZIZ(07M5 r1, 06oI r2) {
            }

            public final void LIZJ(0JJR r4) {
                0SkT r2;
                Object obj2 = r4.LIZIZ;
                if (!(obj2 instanceof 0SkT) || (r2 = (0SkT) obj2) == null) {
                    return;
                }
                Object obj3 = r24.parse(r2.LIZ);
                if (obj3 == null && (obj3 = obj) == null) {
                    return;
                }
                DataChannelGlobal.LLJJIJIL.Wa3(cls, obj3);
            }

            public final void LIZLLL(0Skh r4) {
                Object obj2 = obj;
                if (obj2 != null) {
                    DataChannelGlobal.LLJJIJIL.Wa3(cls, obj2);
                }
            }
        });
    }
}
