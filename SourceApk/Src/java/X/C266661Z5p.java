package X;

import com.bytedance.android.livestrategy.ILiveStrategyCenterService;
import com.bytedance.android.livestrategy.config.FinalStrategyConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import webcast.api.room.BizStrategy;

/* renamed from: X.1Z5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266661Z5p extends C0NWS {
    public final 08pc LJ;

    public C266661Z5p(C0NW6 c0nw6, 08pc r2) {
        super(c0nw6);
        this.LJ = r2;
    }

    @Override // X.C0NWS
    public final void LIZIZ(0SZu r1) {
        super.LIZIZ(r1);
        LJII(r1);
    }

    @Override // X.C0NWS
    public final 0SiZ LIZJ(C0NWJ c0nwj, 0SZu r3) {
        LJII(r3);
        return null;
    }

    @Override // X.C0NWS
    public final void LJFF() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start strategyId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scene=");
        C0NWJ c0nwj = this.LIZ.LIZJ;
        sbLIZ.append(c0nwj != null ? c0nwj.LIZIZ : null);
        sbLIZ.append(", strategyKey=");
        C0NWJ c0nwj2 = this.LIZ.LIZJ;
        sbLIZ.append(c0nwj2 != null ? c0nwj2.LIZJ : null);
        0JJO.LIZ("PitayaStrategyEngine", 02y4.LIZIZ(sbLIZ));
        0J4z r0 = this.LJ.LIZ(this.LIZIZ);
        if (r0 != null) {
            r0.LIZ();
        }
        BizStrategy bizStrategy = this.LIZ.LIZIZ;
        if (bizStrategy != null) {
            LIZLLL(bizStrategy.action);
            08oR.LIZIZ(this, bizStrategy.triggerEvent, bizStrategy.tickerEventName, Long.valueOf((long) bizStrategy.tickerInterval));
        }
    }

    @Override // X.C0NWS
    public final void LJI() {
    }

    public final void LJII(final 0SZu r19) {
        String str;
        FinalStrategyConfig finalStrategyConfig = new FinalStrategyConfig("", "", (String) null, (Map) null, (Map) null, (Map) null, (Map) null, 1L, 30L, 0L, (Map) null, (07M5) null);
        C0NWL c0nwl = this.LIZ.LIZLLL;
        if (c0nwl == null || (str = c0nwl.LIZ) == null) {
            str = "";
        }
        finalStrategyConfig.setStrategyName(str);
        finalStrategyConfig.setPendingTimeout(this.LIZ.LIZIZ.timeOut);
        finalStrategyConfig.setType(0JJZ.PITAYA.getType());
        ILiveStrategyCenterService iLiveStrategyCenterServiceLIZJ = 04jJ.LIZJ(ILiveStrategyCenterService.class);
        if (iLiveStrategyCenterServiceLIZJ != null) {
            iLiveStrategyCenterServiceLIZJ.RX(new 0J4z() { // from class: X.1Z5q
                public final void LIZ() {
                }

                public final void LIZIZ(07M5 r1, 06oI r2) {
                }

                public final void LIZJ(0JJR r11) {
                    C0NWJ c0nwj = this.LIZ.LIZ.LIZJ;
                    0Sia r6 = new 0Sia(c0nwj.LIZIZ, c0nwj.LIZJ, r11.LIZIZ);
                    0SZu r0 = r19;
                    0SiZ r4 = new 0SiZ(true, r6, (String) null, r0 != null ? r0.LIZIZ() : new LinkedHashMap(), 4);
                    C0NWJ c0nwj2 = this.LIZ.LIZ.LIZJ;
                    String str2 = c0nwj2.LIZIZ;
                    String str3 = c0nwj2.LIZJ;
                    0SZu r02 = r19;
                    C0NWV.LIZJ(new 0Sii(str2, str3, r02 != null ? r02.LIZ() : null));
                    C266661Z5p c266661Z5p = this.LIZ;
                    c266661Z5p.LIZ(r4, c266661Z5p.LJ);
                }

                public final void LIZLLL(0Skh r8) {
                    C266661Z5p c266661Z5p = this.LIZ;
                    0J4z r0 = c266661Z5p.LJ.LIZ(c266661Z5p.LIZIZ);
                    if (r0 != null) {
                        r0.LIZLLL(r8);
                    }
                    C0NWJ c0nwj = this.LIZ.LIZ.LIZJ;
                    String str2 = c0nwj.LIZIZ;
                    String str3 = c0nwj.LIZJ;
                    0SZu r02 = r19;
                    String strLIZ = r02 != null ? r02.LIZ() : null;
                    int i = r8.LIZ;
                    String str4 = r8.LIZIZ;
                    if (str4 == null) {
                        str4 = "";
                    }
                    C0NWV.LIZJ(new 0Sii(str2, str3, strLIZ, i, str4));
                }
            }, finalStrategyConfig);
        }
    }
}
