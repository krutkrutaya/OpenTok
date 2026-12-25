package com.bytedance.android.live.liveinteract.multiguestv3.main.gift.liveshow;

import X.00fM;
import X.01X7;
import X.034Y;
import X.034a;
import X.0385;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.0AH5;
import X.0BDo;
import X.0H7a;
import X.0SGf;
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
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.ILiveShowApi;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowRankParams;
import com.bytedance.android.livesdk.LiveDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveShowLeaveRankDialog extends LiveDialogFragment implements GenericLifecycleObserver {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2HELIOSOzE6emE+KSwiZyg6LjFiJSYlLTYkJjh9BCw6LBw7JzIALC4lLRctJyQXISQgJig=";
    public 034a LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public 034Y LLJJIJIL;
    public 0385 LLJJJ;
    public final 03zJ LLJJJIL = new 03zJ();
    public LifecycleOwner LLJJJJ;
    public Long LLJJJJJIL;
    public Long LLJJJJLIIL;
    public Long LLJJL;

    public final void LY() {
        Long l = this.LLJJJJJIL;
        if (l != null) {
            long jLongValue = l.longValue();
            Long l2 = this.LLJJJJLIIL;
            if (l2 != null) {
                long jLongValue2 = l2.longValue();
                Long l3 = this.LLJJL;
                if (l3 != null) {
                    long jLongValue3 = l3.longValue();
                    034a r1 = this.LL;
                    if (r1 != null) {
                        0H7a.LJLLILLLL(r1, true);
                    }
                    034Y r0 = this.LLJJIJIL;
                    if (r0 != null) {
                        0H7a.LJLLILLLL(r0, false);
                    }
                    View view = this.LLJJIJI;
                    if (view != null) {
                        0H7a.LJLLILLLL(view, false);
                    }
                    View view2 = this.LLJJIJIIJIL;
                    if (view2 != null) {
                        0H7a.LJLLILLLL(view2, false);
                    }
                    GetShowRankParams getShowRankParams = new GetShowRankParams();
                    getShowRankParams.roomId = jLongValue;
                    getShowRankParams.channelId = jLongValue2;
                    getShowRankParams.showId = jLongValue3;
                    0AH5.LIZ().getClass();
                    0SGf.LIZ(new 1SPI(C136040sc8.LIZIZ(((ILiveShowApi) 0AH5.LIZLLL(ILiveShowApi.class)).getShowRank(getShowRankParams), "MultiGuestLiveShowLeaveRankDialog", "getShowRank").LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJIILLIIL(new AfS133S0100000_24_I1(this, 48)).LJIILIIL(new AfS133S0100000_24_I1(this, 49))).LJIIZILJ(), this.LLJJJIL, (C127640s8u) null, (0YTn) null, 30);
                }
            }
        }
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
            r0 = 2131569258(0x7f0d2a6a, float:1.8764137E38)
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.gift.liveshow.LiveShowLeaveRankDialog.createParams():X.0hJo");
    }

    public final void dismiss() {
        Lifecycle lifecycle;
        super.dismiss();
        LifecycleOwner lifecycleOwner = this.LLJJJJ;
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.removeObserver(this);
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroy() {
        Lifecycle lifecycle;
        super.onDestroy();
        LifecycleOwner lifecycleOwner = this.LLJJJJ;
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.removeObserver(this);
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        this.LLJJJIL.LJ();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onLifecycleOwnerDestroy() {
        0BDo.LJJJJJL(this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onLifecycleOwnerDestroy();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 35), view.findViewById(2131397393));
        this.LLJJJ = view.findViewById(2131376270);
        this.LLJJIJIL = view.findViewById(2131390532);
        this.LL = view.findViewById(2131381385);
        this.LLJJIJI = view.findViewById(2131372173);
        View viewFindViewById = view.findViewById(2131383437);
        this.LLJJIJIIJIL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 36), viewFindViewById);
        }
        0385 r2 = this.LLJJJ;
        if (r2 != null) {
            00fM.q8(r2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 37));
        }
        034Y r22 = this.LLJJIJIL;
        if (r22 != null) {
            Context context = getContext();
            if (context == null) {
                return;
            } else {
                r22.setLayoutManager(new LinearLayoutManager(context));
            }
        }
        LY();
    }
}
