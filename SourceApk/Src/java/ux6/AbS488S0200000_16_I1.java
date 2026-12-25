package ux6;

import X.04jJ;
import X.09Us;
import X.0SLi;
import X.0Scu;
import X.0SvP;
import X.C0MEI;
import X.C1854416Oe;
import X.C67990YUl;
import X.C68000YUm;
import X.C68010YUn;
import X.C74100YhW;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.publicscreen.impl.widget.ExtendedScreenGuideWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AbS488S0200000_16_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS488S0200000_16_I1(Object obj, Object obj2, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AbS488S0200000_16_I1 abS488S0200000_16_I1, View view) {
        if (view != null) {
            C68000YUm c68000YUm = C68000YUm.LIZ;
            DataChannel dataChannel = ((LiveWidget) ((ExtendedScreenGuideWidget) abS488S0200000_16_I1.l0)).dataChannel;
            IMessage iMessage = (IMessage) abS488S0200000_16_I1.l1;
            0Scu r6 = 0Scu.MANUALLY_ROUTE;
            c68000YUm.getClass();
            0SLi r2 = 0SLi.LIZ;
            C1854416Oe c1854416Oe = C1854416Oe.LL;
            Map map = (Map) ((LinkedHashMap) C68000YUm.LIZIZ).get(dataChannel);
            0SLi.LJIILL(r2, dataChannel, c1854416Oe, map != null ? (C67990YUl) map.get(iMessage) : null, r6, (Map) null, (Set) null, 112);
            ((ExtendedScreenGuideWidget) abS488S0200000_16_I1.l0).R(false);
            04jJ.LIZJ(IActionHandlerService.class).handle(((ExtendedScreenGuideWidget) abS488S0200000_16_I1.l0).getContext(), ((IMessage) abS488S0200000_16_I1.l1).schema);
        }
    }

    public static final void LIZ$1(AbS488S0200000_16_I1 abS488S0200000_16_I1, View view) {
        C74100YhW c74100YhWLIZLLL;
        if (view == null || (c74100YhWLIZLLL = ((C0MEI) abS488S0200000_16_I1.l0).LIZLLL()) == null) {
            return;
        }
        c74100YhWLIZLLL.LIZ((0SvP) abS488S0200000_16_I1.l1);
    }

    public static final void LIZ$2(AbS488S0200000_16_I1 abS488S0200000_16_I1, View view) {
        C74100YhW c74100YhWLIZLLL;
        if (view == null || (c74100YhWLIZLLL = ((C0MEI) abS488S0200000_16_I1.l0).LIZLLL()) == null) {
            return;
        }
        c74100YhWLIZLLL.LIZ((0SvP) abS488S0200000_16_I1.l1);
    }

    public static final void LIZ$3(AbS488S0200000_16_I1 abS488S0200000_16_I1, View view) {
        C68010YUn c68010YUnLJJZZI;
        if (view == null || (c68010YUnLJJZZI = ((C0MEI) abS488S0200000_16_I1.l0).LJJZZI()) == null) {
            return;
        }
        c68010YUnLJJZZI.LIZ((0SvP) abS488S0200000_16_I1.l1);
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
