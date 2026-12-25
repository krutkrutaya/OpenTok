package Y;

import X.03Tx;
import X.13t6;
import X.13t8;
import X.1OXN;
import X.C1Ee9;
import X.C1GP0;
import X.C1GQS;
import X.C1GQT;
import X.C1GQY;
import X.C252871GQv;
import X.C260861Gj2;
import X.C260961GjC;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPromotion;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.Map;
import webcast.data.MusicSong;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ACListenerS23S0500000_34_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS23S0500000_34_I1(Object obj, C260861Gj2 c260861Gj2, Map<String, String> map, MusicSong musicSong, LiveHighlightViewModel liveHighlightViewModel, 1OXN r7) {
        this.$t = r7;
        this.l0 = obj;
        this.l1 = c260861Gj2;
        this.l2 = map;
        this.l3 = musicSong;
        this.l4 = liveHighlightViewModel;
    }

    public static final void onClick$0(ACListenerS23S0500000_34_I1 aCListenerS23S0500000_34_I1, View view) {
        String strLJIIL = ((PaymentOption) aCListenerS23S0500000_34_I1.l0).LJIIL((C1GQS) aCListenerS23S0500000_34_I1.l1, (POPromotion) aCListenerS23S0500000_34_I1.l2);
        if (strLJIIL == null || !03Tx.LIZ(strLJIIL) || strLJIIL == null) {
            return;
        }
        C252871GQv c252871GQv = (C252871GQv) aCListenerS23S0500000_34_I1.l3;
        C1GQS c1gqs = (C1GQS) aCListenerS23S0500000_34_I1.l1;
        CashierKey cashierKey = (CashierKey) aCListenerS23S0500000_34_I1.l4;
        PaymentOption paymentOption = (PaymentOption) aCListenerS23S0500000_34_I1.l0;
        Context context = c252871GQv.getContext();
        C1GP0 c1gp0LIZIZ = C1GQY.LIZIZ(c1gqs);
        String str = cashierKey.payRequestId;
        c1gqs.getClass();
        13t6.LIZLLL(context, strLJIIL, (13t8) null, false, (Map) null, c1gp0LIZIZ, C1GQS.LIZJ(paymentOption, str, "one_step_checkout"), (String) null, (Map) null, 824);
        C1GQT paymentMethodLogger = c252871GQv.getPaymentMethodLogger();
        if (paymentMethodLogger != null) {
            C1GQT.LIZLLL(paymentMethodLogger, "promotion_tag", "one_step_checkout", paymentOption);
        }
    }

    public static final void onClick$1(ACListenerS23S0500000_34_I1 aCListenerS23S0500000_34_I1, View view) {
        Long fragmentId;
        long j;
        if (((C260861Gj2) aCListenerS23S0500000_34_I1.l0).getStatus() == C1Ee9.LOADING || (fragmentId = ((C260861Gj2) aCListenerS23S0500000_34_I1.l0).getFragmentId()) == null) {
            return;
        }
        C260861Gj2 c260861Gj2 = (C260861Gj2) aCListenerS23S0500000_34_I1.l0;
        Map map = (Map) aCListenerS23S0500000_34_I1.l1;
        MusicSong musicSong = (MusicSong) aCListenerS23S0500000_34_I1.l2;
        LiveHighlightViewModel liveHighlightViewModel = (LiveHighlightViewModel) aCListenerS23S0500000_34_I1.l3;
        1OXN r7 = (1OXN) aCListenerS23S0500000_34_I1.l4;
        fragmentId.longValue();
        if (c260861Gj2.getStatus() != C1Ee9.SELECTED) {
            C260961GjC.LIZ("music", String.valueOf(musicSong.id), "use", map);
            j = musicSong.id;
        } else {
            C260961GjC.LIZ("music", String.valueOf(musicSong.id), "cancel", map);
            j = -1;
        }
        liveHighlightViewModel.Sa3(r7, j, c260861Gj2.getContext(), false);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
