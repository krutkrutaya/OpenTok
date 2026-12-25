package com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget;

import X.00fM;
import X.04jJ;
import X.0H0y;
import X.0H0z;
import X.C684208z8;
import X.InterfaceC240401LBg;
import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import webcast.api.room.EncourageGoLiveCard;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveExitInnerFeedCardWidget extends ILiveExitParentCardWidget {
    public ViewGroup LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public InterfaceC240401LBg LLJJJJLIIL;
    public FrameLayout LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;

    public LiveExitInnerFeedCardWidget(EncourageGoLiveCard encourageGoLiveCard) {
        super(encourageGoLiveCard);
        this.LLJJLIIIJLLLLLLLZ = -1L;
    }

    public static void P(long j, String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_exit_card_click");
        r2.LJJIFFI();
        r2.LJJIIZ(str, "option");
        r2.LJJIIZ(str2, "exit_method");
        r2.LJJIIZ("exit_live_feed_intention", "question");
        r2.LJJIIZ(Long.valueOf(j), "stay_time");
        r2.LIZ();
    }

    public final void N() {
        if (!this.LLJL) {
            P(System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ, null, "swip_back");
        }
        this.LLJL = true;
    }

    public final void O() {
        if (!this.LLJL) {
            P(System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ, null, "swip");
        }
        this.LLJL = true;
    }

    public final int getLayoutId() {
        return 2131567939;
    }

    public final int getThemeOverlay(Context context) {
        return C684208z8.LIZ.LJFF();
    }

    public final void l() {
        InterfaceC240401LBg interfaceC240401LBg;
        String str = this.LLJJJIL.bgMusicUrl;
        if (str.length() != 0) {
            if (this.LLJJJJLIIL == null) {
                this.LLJJJJLIIL = 04jJ.LIZJ(IHostWatch.class).getAudioPlayerController();
            }
            FrameLayout frameLayout = this.LLJJL;
            if (frameLayout != null && (interfaceC240401LBg = this.LLJJJJLIIL) != null) {
                interfaceC240401LBg.LIZ(frameLayout);
            }
            InterfaceC240401LBg interfaceC240401LBg2 = this.LLJJJJLIIL;
            if (interfaceC240401LBg2 != null) {
                interfaceC240401LBg2.Ab(str);
            }
        }
        0H0z r2 = 0H0y.LIZ("livesdk_exit_card_show");
        r2.LJJIFFI();
        r2.LJJIIZ("exit_live_feed_intention", "question");
        r2.LIZ();
        this.LLJLIL = true;
    }

    public final void onDestroy() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.onDestroy();
        this.LLJLIL = false;
        this.LLJL = false;
        InterfaceC240401LBg interfaceC240401LBg = this.LLJJJJLIIL;
        if (interfaceC240401LBg != null) {
            interfaceC240401LBg.stop();
        }
        InterfaceC240401LBg interfaceC240401LBg2 = this.LLJJJJLIIL;
        if (interfaceC240401LBg2 != null) {
            interfaceC240401LBg2.release();
        }
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        if (!this.LLJL && this.LLJLIL) {
            P(System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ, null, "cancel");
        }
        InterfaceC240401LBg interfaceC240401LBg = this.LLJJJJLIIL;
        if (interfaceC240401LBg != null) {
            interfaceC240401LBg.stop();
        }
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        InterfaceC240401LBg interfaceC240401LBg = this.LLJJJJLIIL;
        if (interfaceC240401LBg != null) {
            interfaceC240401LBg.resume();
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.ILiveExitParentCardWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void setContentView(View view) {
        super/*com.bytedance.android.widget.Widget*/.setContentView(view);
        this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
        this.LLJJJJ = view != null ? (ViewGroup) view.findViewById(2131366076) : null;
        this.LLJJJJJIL = view != null ? (ViewGroup) view.findViewById(2131366075) : null;
        this.LLJJL = view != null ? (FrameLayout) view.findViewById(2131365509) : null;
        ViewGroup viewGroup = this.LLJJJJ;
        if (viewGroup != null) {
            00fM.N7(viewGroup, new ACListenerS115S0100000_36_I1(this, 92));
        }
        ViewGroup viewGroup2 = this.LLJJJJJIL;
        if (viewGroup2 != null) {
            00fM.N7(viewGroup2, new ACListenerS115S0100000_36_I1(this, 93));
        }
    }
}
