package com.ss.android.ugc.aweme.detail.panel;

import X.00fM;
import X.057r;
import X.05AF;
import X.0GdQ;
import X.1Bd0;
import X.1QzI;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CreativeHubPanel extends ShootFeedPanel {
    public final int b1;
    public final String c1;
    public final String d1;
    public final String e1;
    public TuxTextView f1;

    public CreativeHubPanel(05AF r2) {
        this.b1 = r2.getCreativeHubType();
        this.c1 = r2.getCreativeHubText();
        this.d1 = r2.getCreativeHubOpenRecordId();
        String eventType = r2.getEventType();
        this.e1 = eventType == null ? "cvh" : eventType;
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final void Y0(View view) {
        if (view == null || 0GdQ.LIZIZ(view)) {
            return;
        }
        int i = this.b1;
        if (i == 3) {
            String str = this.d1;
            if (str == null || str.length() == 0) {
                return;
            }
            1Bd0 r2 = new 1Bd0("aweme://openShoot");
            r2.LIZIZ(NotificationBroadcastReceiver.TYPE, "use_challenge");
            r2.LIZIZ("challenge_id", this.d1);
            r2.LIZIZ("enter_from", this.e1);
            r2.LIZIZ("shoot_way", "direct_shoot");
            SmartRouter.buildRoute(getContext(), r2.LIZJ()).open();
        } else if (i != 4) {
            final RecordConfig.Builder builder = new RecordConfig.Builder();
            builder.enterFrom(this.e1);
            builder.shootWay(this.e1);
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(((057r) this).activity, this.e1, new IExternalService$ServiceLoadCallback() { // from class: X.1Ld1
                @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
                public final void onDismiss() {
                    IExternalService$ServiceLoadCallback.DefaultImpls.onDismiss(this);
                }

                @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
                public final void onFailed() {
                    IExternalService$ServiceLoadCallback.DefaultImpls.onFailed(this);
                }

                @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
                public final void onLoad(AsyncAVService asyncAVService, long j) {
                    asyncAVService.uiService().recordService().startRecord(((057r) this.LIZ).activity, builder.build());
                }

                @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
                public final void onOK() {
                    IExternalService$ServiceLoadCallback.DefaultImpls.onOK(this);
                }
            });
        } else {
            String str2 = this.d1;
            if (str2 == null || str2.length() == 0) {
                return;
            }
            1Bd0 r22 = new 1Bd0("aweme://openShoot");
            r22.LIZIZ(NotificationBroadcastReceiver.TYPE, "use_music");
            r22.LIZIZ("music_id", this.d1);
            r22.LIZIZ("enter_from", this.e1);
            r22.LIZIZ("shoot_way", "direct_shoot");
            SmartRouter.buildRoute(getContext(), r22.LIZJ()).open();
        }
        1QzI r23 = new 1QzI();
        r23.LIZ(Integer.valueOf(this.b1), "enter_from");
        r23.LJII("cvh_shoot", new String[0]);
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final int Z0() {
        int i = this.b1;
        if (i == 1 || i == 2) {
            return 2131831764;
        }
        if (i != 3) {
            return i == 4 ? 2131864398 : 2131831764;
        }
        return 2131831763;
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final View a1(RelativeLayout relativeLayout) {
        View viewXe = 00fM.xe(2131561194, 00fM.gf(getContext()), relativeLayout, false);
        TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131369365);
        this.f1 = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
        }
        TuxTextView tuxTextView = this.f1;
        if (tuxTextView != null) {
            tuxTextView.setText(this.c1);
        }
        String str = this.c1;
        if (str == null || str.length() == 0) {
            TuxTextView tuxTextView2 = this.f1;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            }
            ViewGroup.LayoutParams layoutParams = viewXe.findViewById(2131365280).getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = -1;
            }
        }
        return viewXe;
    }
}
