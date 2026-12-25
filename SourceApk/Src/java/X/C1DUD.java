package X;

import Y.ACListenerS112S0100000_33_I1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.logic.bottomstyle.CoinTabLogic$showToolTip$1", f = "CoinTabLogic.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DUD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DUD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1DY0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DUD(C1DY0 c1dy0, 03z4<? super C1DUD> r3) {
        super(2, r3);
        this.LL = c1dy0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1DUD(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1VGp r0;
        C1DUG c1dugLIZLLL;
        02xm.LIZ("CoinTabLogic@62ed.showToolTip$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04VR r2 = 04VR.LIZIZ;
        if (r2.LIZLLL() && !this.LL.LLJZIJLIL) {
            0BQj.LL.getClass();
            if (0BQj.LLJJJJJIL == null) {
                r2.LJII(true);
                0S0S r7 = new 0S0S(this.LL.LL.getContext());
                C0627060b c0627060b = this.LL.LL;
                0NWe r1 = ((0NWd) r7).LLJJIJI;
                r1.LIZIZ = c0627060b;
                r1.LIZLLL = 0JIs.TOP;
                r7.LLJJIJIL = c0627060b.getContext().getString(2131837365);
                0NWe r02 = ((0NWd) r7).LLJJIJI;
                r02.LJII = r2.LIZ() * 1000;
                r02.LJIJJ = false;
                r7.LJIIIZ(new ACListenerS112S0100000_33_I1(this.LL, 38), true);
                r7.LIZJ(AFwS218S0000000_33_I1.get$arr$(119));
                C06FY c06fyLIZIZ = r7.LIZIZ();
                0ICy.LIZIZ.LJI(c06fyLIZIZ, "pro_guide_rewards");
                c06fyLIZIZ.show();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("touch_point_id", String.valueOf(9999));
                linkedHashMap.put("touch_point_name", "remind_bubble");
                C06V3 c06v3 = C06V3.LIZ;
                AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) c06v3.LIZIZ(0);
                linkedHashMap.put("region", abstractC143906Vh != null ? abstractC143906Vh.LJIJJLI() : null);
                linkedHashMap.put("cold_start_cnt", String.valueOf(C06V4.LIZJ));
                linkedHashMap.put("is_login", 0D3J.LIZIZ() ? "1" : "0");
                InterfaceC143006Uy interfaceC143006UyLIZJ = c06v3.LIZJ();
                if (interfaceC143006UyLIZJ != null) {
                    interfaceC143006UyLIZJ.LIZ("touch_point_show", linkedHashMap);
                }
                this.LL.LLJZIJLIL = true;
                ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                if (iLiveOuterService != null && (r0 = iLiveOuterService.O3()) != null && (c1dugLIZLLL = r0.LIZLLL()) != null) {
                    c1dugLIZLLL.LIZIZ();
                }
                r2.LJIILL();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CoinTabLogic@62ed.showToolTip$1");
        return unit;
    }
}
