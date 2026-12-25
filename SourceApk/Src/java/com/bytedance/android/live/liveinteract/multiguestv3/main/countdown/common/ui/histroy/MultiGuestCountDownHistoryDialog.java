package com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.common.ui.histroy;

import X.00fM;
import X.01X7;
import X.034Y;
import X.034a;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.050n;
import X.0AH5;
import X.0H7a;
import X.0SGf;
import X.0SJ1;
import X.0XEj;
import X.0YTn;
import X.1SPI;
import X.C127640s8u;
import X.C136040sc8;
import Y.ACListenerS103S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.ICountdownApi;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownGetUserHistoryParams;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicCountDownTimerPlayModeConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestCountDownHistoryDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZyw8HELIOSPSs4LSAkJmsvJiI+JytiPCZ9ICw/PT08MWsBPCMnIQI5LDwnCyo5JzsXJzIiASYgPCo+MAs6KSkjLg==";
    public 034Y LL;
    public 034a LLJJIJI;
    public View LLJJIJIIJIL;
    public Long LLJJIJIL;
    public ViewGroup LLJJJ;
    public final 03zJ LLJJJIL = new 03zJ();

    public MultiGuestCountDownHistoryDialog() {
        0XEj.LIZIZ(this, 16, true, true, false, (List) null, false, 0, 240);
    }

    public final void LY() {
        Long l;
        034a r1 = this.LLJJIJI;
        if (r1 != null) {
            0H7a.LJLLILLLL(r1, true);
        }
        034Y r0 = this.LL;
        if (r0 != null) {
            0H7a.LJLLILLLL(r0, false);
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            0H7a.LJLLILLLL(view, false);
        }
        0AH5.LIZ().getClass();
        ICountdownApi iCountdownApi = (ICountdownApi) 0AH5.LIZLLL(ICountdownApi.class);
        CountdownGetUserHistoryParams countdownGetUserHistoryParams = new CountdownGetUserHistoryParams();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        countdownGetUserHistoryParams.roomId = (dataChannel == null || (l = (Long) dataChannel.fY(0SJ1.class)) == null) ? 0L : l.longValue();
        Long l2 = this.LLJJIJIL;
        countdownGetUserHistoryParams.userId = l2 != null ? l2.longValue() : 0L;
        0SGf.LIZ(new 1SPI(C136040sc8.LIZIZ(iCountdownApi.getUserCountdownHistory(countdownGetUserHistoryParams), "MultiGuestCountDownHistoryDialog", "getCountDownHistory").LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJIILLIIL(new AfS133S0100000_24_I1(this, 46)).LJIILIIL(new AfS133S0100000_24_I1(this, 47))).LJIIZILJ(), this.LLJJJIL, (C127640s8u) null, (0YTn) null, 30);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0hJo createParams() {
        /*
            r4 = this;
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L47
            int r3 = X.0hMZ.LIZIZ(r0)
        La:
            X.0hJo r2 = new X.0hJo
            r0 = 2131569230(0x7f0d2a4e, float:1.876408E38)
            r2.<init>(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            if (r1 == 0) goto L43
            java.lang.Class<X.0SJ4> r0 = X.0SJ4.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L43
            boolean r1 = r0.booleanValue()
            if (r1 != 0) goto L44
            r0 = 8388629(0x800015, float:1.1754973E-38)
        L29:
            r2.LJII = r0
            r0 = 1056964608(0x3f000000, float:0.5)
            r2.LJI = r0
            if (r1 == 0) goto L41
            r0 = -1
        L32:
            r2.LJIIIZ = r0
            if (r1 == 0) goto L37
            r3 = -1
        L37:
            r2.LJIIJ = r3
            if (r1 == 0) goto L49
            r0 = 2131887812(0x7f1206c4, float:1.9410242E38)
            r2.LIZJ = r0
            return r2
        L41:
            r0 = r3
            goto L32
        L43:
            r1 = 1
        L44:
            r0 = 80
            goto L29
        L47:
            r3 = 0
            goto La
        L49:
            r0 = 2131887813(0x7f1206c5, float:1.9410244E38)
            r2.LIZJ = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.common.ui.histroy.MultiGuestCountDownHistoryDialog.createParams():X.0hJo");
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LL = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        this.LLJJJIL.LJ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup.LayoutParams layoutParams;
        00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 30), view.findViewById(2131397393));
        this.LLJJJ = (ViewGroup) view.findViewById(2131368855);
        if (LinkmicCountDownTimerPlayModeConfig.INSTANCE.isServiceEnable()) {
            ViewGroup viewGroup = this.LLJJJ;
            if (viewGroup != null) {
                layoutParams = viewGroup.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = (int) (050n.LJIILLIIL() * 0.6d);
                }
            } else {
                layoutParams = null;
            }
            ViewGroup viewGroup2 = this.LLJJJ;
            if (viewGroup2 != null) {
                00fM.V5(layoutParams, viewGroup2);
            }
        }
        this.LL = view.findViewById(2131369049);
        this.LLJJIJI = view.findViewById(2131381385);
        View viewFindViewById = view.findViewById(2131383437);
        this.LLJJIJIIJIL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 31), viewFindViewById);
        }
        034Y r2 = this.LL;
        if (r2 != null) {
            Context context = getContext();
            if (context == null) {
                return;
            } else {
                r2.setLayoutManager(new LinearLayoutManager(context));
            }
        }
        LY();
    }
}
