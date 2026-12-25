package com.bytedance.android.livesdk.widget;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0353;
import X.0RuM;
import X.C17ZA;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.List;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePlayPauseWidget extends LiveRecyclableWidget {
    public final List<String> LL;
    public final List<String> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C17ZA LLJJJJJIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 496));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 495));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 494));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 493));
    public int LLJJJJLIIL = -1;

    public LivePlayPauseWidget(List<String> list, List<String> list2, boolean z) {
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = z;
    }

    public final 0353 N() {
        return (0353) this.LLJJJ.getValue();
    }

    public final LinearLayout O() {
        return (LinearLayout) this.LLJJIJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P(java.util.List<java.lang.String> r8, java.util.List<java.lang.String> r9, boolean r10) {
        /*
            r7 = this;
            r7.LLJJIJIIJIL = r10
            android.widget.LinearLayout r0 = r7.O()
            r4 = 0
            X.00fM.LJLLLLLL(r4, r0)
            X.0353 r0 = r7.N()
            X.00fM.LLJILJIL(r0, r4)
            boolean r0 = X.06lM.LIZIZ(r8)
            r2 = 0
            if (r0 == 0) goto Ld4
            if (r8 == 0) goto L25
            X.0353 r1 = r7.N()
            android.content.Context r0 = r7.getContext()
            X.0S5O.LIZJ(r1, r8, r9, r0, r2)
        L25:
            if (r10 == 0) goto Lc0
            X.02zH r0 = r7.LLJJJJ
            java.lang.Object r1 = r0.getValue()
            android.widget.TextView r1 = (android.widget.TextView) r1
            r0 = 2131860676(0x7f119cc4, float:1.9355203E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            r1.setText(r0)
        L39:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r7.dataChannel
            if (r1 == 0) goto Lbe
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveModeChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveModeChannel.class
            java.lang.Object r1 = r1.fY(r0)
        L43:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.SCREEN_RECORD
            r3 = 1
            if (r1 == r0) goto L56
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r7.dataChannel
            if (r1 == 0) goto L52
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveModeChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveModeChannel.class
            java.lang.Object r2 = r1.fY(r0)
        L52:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_STUDIO
            if (r2 != r0) goto L57
        L56:
            r4 = 1
        L57:
            X.0SeC r2 = new X.0SeC
            r2.<init>()
            java.lang.String r5 = "tiktok_live_watch_resource"
            if (r4 == 0) goto La5
            r0 = 1124073472(0x43000000, float:128.0)
            float r0 = X.050n.LIZIZ(r0)
            int r6 = (int) r0
            r0 = 1117257728(0x42980000, float:76.0)
            float r0 = X.050n.LIZIZ(r0)
            int r4 = (int) r0
            X.02zH r0 = r7.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            r1.width = r6
            r1.height = r4
            X.02zH r0 = r7.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            X.038L r0 = (X.038L) r0
            X.00fM.u6(r0, r1)
            X.02zH r0 = r7.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            X.030b r0 = (X.030b) r0
            r2.LIZ = r0
            java.lang.String r0 = "tiktok_live_watch_resource_demand_1"
            java.lang.String r0 = X.0RZf.LIZ(r5, r0)
            r2.LIZIZ = r0
            java.lang.String r0 = "ttlive_pause_live_anim_game.png"
            r2.LIZJ = r0
            r2.LJFF = r3
        La1:
            X.C57000OGe.LJIIIZ(r2)
            return
        La5:
            X.02zH r0 = r7.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            X.030b r0 = (X.030b) r0
            r2.LIZ = r0
            java.lang.String r0 = "tiktok_live_watch_resource_normal_1"
            java.lang.String r0 = X.0RZf.LIZ(r5, r0)
            r2.LIZIZ = r0
            java.lang.String r0 = "ttlive_pause_live_anim.webp"
            r2.LIZJ = r0
            r2.LJFF = r3
            goto La1
        Lbe:
            r1 = r2
            goto L43
        Lc0:
            X.02zH r0 = r7.LLJJJJ
            java.lang.Object r1 = r0.getValue()
            android.widget.TextView r1 = (android.widget.TextView) r1
            r0 = 2131844165(0x7f115c45, float:1.9321715E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            r1.setText(r0)
            goto L39
        Ld4:
            X.0353 r1 = r7.N()
            android.content.Context r0 = r7.getContext()
            X.0S5O.LIZIZ(r1, r9, r0)
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.widget.LivePlayPauseWidget.P(java.util.List, java.util.List, boolean):void");
    }

    public final void Q(int i, int i2, int i3) {
        FrameLayout.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        FrameLayout.LayoutParams layoutParams3;
        FrameLayout.LayoutParams layoutParams4;
        if (i2 == 0) {
            ViewGroup.LayoutParams layoutParams5 = O().getLayoutParams();
            if ((layoutParams5 instanceof FrameLayout.LayoutParams) && (layoutParams4 = (FrameLayout.LayoutParams) layoutParams5) != null) {
                layoutParams4.width = -1;
                layoutParams4.height = -1;
                layoutParams4.topMargin = 0;
                O().setGravity(1);
                O().setPadding(0, 0RuM.LIZ(150), 0, 0);
                00fM.b6(O(), layoutParams4);
            }
            ViewGroup.LayoutParams layoutParams6 = N().getLayoutParams();
            if (!(layoutParams6 instanceof FrameLayout.LayoutParams) || (layoutParams3 = (FrameLayout.LayoutParams) layoutParams6) == null) {
                return;
            }
            layoutParams3.width = -1;
            layoutParams3.height = -1;
            layoutParams3.topMargin = 0;
            00fM.v6(N(), layoutParams3);
            return;
        }
        FrameLayout.LayoutParams layoutParams7 = (FrameLayout.LayoutParams) O().getLayoutParams();
        if (i == 1) {
            layoutParams7.width = i2;
            layoutParams7.height = i3;
            int i4 = LivePlayFragment.n3;
            layoutParams7.topMargin = i4;
            ViewGroup.LayoutParams layoutParams8 = N().getLayoutParams();
            if ((layoutParams8 instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams8) != null) {
                layoutParams2.width = i2;
                layoutParams2.height = i3;
                layoutParams2.topMargin = i4;
                00fM.v6(N(), layoutParams2);
            }
        } else {
            layoutParams7.width = -1;
            layoutParams7.height = -1;
            layoutParams7.topMargin = 0;
            ViewGroup.LayoutParams layoutParams9 = N().getLayoutParams();
            if ((layoutParams9 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams9) != null) {
                layoutParams.width = -1;
                layoutParams.height = -1;
                layoutParams.topMargin = 0;
                00fM.v6(N(), layoutParams);
            }
        }
        O().setGravity(17);
        O().setPadding(0, 0, 0, 0);
        00fM.b6(O(), layoutParams7);
    }

    public final void R(C17ZA c17za, int i) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) O().getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) N().getLayoutParams();
        if (i == 1) {
            if (c17za.LJ) {
                layoutParams.width = -1;
                layoutParams.height = -1;
                layoutParams.topMargin = c17za.LIZLLL;
                layoutParams.setMarginStart(c17za.LIZJ);
                layoutParams2.width = -1;
                layoutParams2.height = -1;
                layoutParams2.topMargin = c17za.LIZLLL;
                layoutParams2.setMarginStart(c17za.LIZJ);
                O().setGravity(17);
                O().setPadding(0, 0, 0, 0);
            } else {
                layoutParams.width = c17za.LIZ;
                layoutParams.height = c17za.LIZIZ;
                layoutParams.topMargin = c17za.LIZLLL;
                layoutParams.setMarginStart(c17za.LIZJ);
                O().setGravity(49);
                O().setPadding(0, 3, 0, 0);
                layoutParams2.width = c17za.LIZ;
                layoutParams2.height = c17za.LIZIZ;
                layoutParams2.topMargin = c17za.LIZLLL;
                layoutParams2.setMarginStart(c17za.LIZJ);
            }
            00fM.b6(O(), layoutParams);
            00fM.v6(N(), layoutParams);
        }
    }

    public final int getLayoutId() {
        return 2131570197;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        show();
        C17ZA c17za = this.LLJJJJJIL;
        if (c17za != null) {
            R(c17za, this.LLJJJJLIIL);
        }
        int i = this.LLJJL;
        if (i != 0) {
            Q(this.LLJJJJLIIL, i, this.LLJJLIIIJLLLLLLLZ);
        }
        P(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
