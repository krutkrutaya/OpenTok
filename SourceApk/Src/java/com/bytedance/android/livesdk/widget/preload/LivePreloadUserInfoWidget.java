package com.bytedance.android.livesdk.widget.preload;

import X.00fM;
import X.02y4;
import X.030i;
import X.037n;
import X.04jJ;
import X.050n;
import X.059S;
import X.07PJ;
import X.07zL;
import X.0H0y;
import X.0H0z;
import X.0IuB;
import X.0RDg;
import X.0RrQ;
import X.0Sch;
import X.0Sko;
import X.C180I;
import X.C21580Mqk;
import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS7S0500000_30_I1;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.dataChannel.PreloadAnchorInfoShowStatus;
import com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveUserNameShowOptSetting;
import com.bytedance.android.livesdk.livesetting.widget.LivePreloadNextRoomWidgetsSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePreloadUserInfoWidget extends LiveRecyclableWidget {
    public 037n LL;
    public 030i LLJJIJI;
    public 0Sch LLJJIJIIJIL;
    public 0RrQ LLJJIJIL;
    public View LLJJJ;
    public Room LLJJJIL;
    public 0IuB LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Object LLJJL = token();

    public final int getLayoutId() {
        return 2131569055;
    }

    public final void onInit(Object[] objArr) {
        this.LLJJJJLIIL = true;
        this.LL = findViewById(2131375459);
        this.LLJJIJI = findViewById(2131401454);
        this.LLJJJ = findViewById(2131383277);
        0Sch r1 = findViewById(2131379857);
        0RrQ r3 = null;
        if (r1 != null) {
            r1.setTextSize(0, (int) 050n.LIZIZ(11.0f));
            r1.setTextColor(0RDg.LIZIZ(2131107828, C21580Mqk.LJIIIIZZ(r1.getContext())));
            r1.setFontFeatureSettings("tnum");
            r1.setEnableMeasureOpt(false);
        } else {
            r1 = null;
        }
        this.LLJJIJIIJIL = r1;
        0RrQ r4 = 0RDg.LIZLLL(2131106344, ((Widget) this).context);
        if (r4 != null) {
            r4.setTint(0RDg.LIZIZ(2131107828, C21580Mqk.LJIIIIZZ(((Widget) this).context)));
            r4.setBounds(0, (int) 050n.LIZIZ(0.0f), (int) 050n.LIZIZ(10.0f), (int) 050n.LIZIZ(10.0f));
            r3 = r4;
        }
        this.LLJJIJIL = r3;
        030i r12 = this.LLJJIJI;
        if (r12 != null) {
            r12.setMaxWidth((int) 050n.LIZIZ(90.0f));
            r12.LJJJJJ(2131887393);
            LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.INSTANCE.updateUserNameSize(r12);
            LiveUserNameShowOptSetting liveUserNameShowOptSetting = LiveUserNameShowOptSetting.INSTANCE;
            if (liveUserNameShowOptSetting.enable()) {
                r12.setMinEms(liveUserNameShowOptSetting.value());
            }
            if (04jJ.LIZJ(IHostPad.class).isPad() || 04jJ.LIZJ(IHostPad.class).rP2()) {
                r12.setMaxWidth((int) 050n.LIZIZ(140.0f));
            } else if (04jJ.LIZJ(IHostPad.class).isPad()) {
                r12.setMaxWidth((int) 050n.LIZIZ(136.0f));
            }
        }
    }

    public final void onLoad(Object[] objArr) {
        Room room;
        Object obj = objArr != null ? objArr[0] : null;
        if (!(obj instanceof Room) || (room = (Room) obj) == null) {
            return;
        }
        this.LLJJJIL = room;
        IProgrammedLiveService iProgrammedLiveServiceLIZJ = 04jJ.LIZJ(IProgrammedLiveService.class);
        IMicRoomService iMicRoomServiceLIZJ = 04jJ.LIZJ(IMicRoomService.class);
        if (iProgrammedLiveServiceLIZJ == null || !iProgrammedLiveServiceLIZJ.HM(this.LLJJJIL)) {
            if (iMicRoomServiceLIZJ == null || !iMicRoomServiceLIZJ.EW0(this.LLJJJIL)) {
                User owner = room.getOwner();
                if (owner != null) {
                    if (TextUtils.isEmpty(0Sko.LIZ(owner))) {
                        return;
                    }
                    show();
                    037n r1 = this.LL;
                    if (r1 != null) {
                        r1.setImageResource(2130975411);
                    }
                    030i r12 = this.LLJJIJI;
                    if (r12 != null) {
                        r12.setText(0Sko.LIZ(owner));
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(room.getClass().getSimpleName());
                    sbLIZ.append(((LiveWidget) this).dataChannel.hashCode());
                    this.LLJJL = 02y4.LIZIZ(sbLIZ);
                    037n r122 = this.LL;
                    User.AvatarHashInfo avatarHashInfo = room.getOwner().avatarHashInfo;
                    ImageModel avatarThumb = room.getOwner().getAvatarThumb();
                    this.LLJJJJJIL = false;
                    C180I c180i = new C180I(this, 17);
                    if (avatarThumb != null) {
                        ARunnableS7S0500000_30_I1 aRunnableS7S0500000_30_I1 = new ARunnableS7S0500000_30_I1(avatarHashInfo, c180i, avatarThumb, this, r122, 8);
                        long jImageDelayLoadMs = LivePreloadNextRoomWidgetsSetting.INSTANCE.imageDelayLoadMs(this.LLJJJJLIIL);
                        if (jImageDelayLoadMs > 0) {
                            07PJ.LIZLLL(aRunnableS7S0500000_30_I1, this.LLJJL, jImageDelayLoadMs);
                        } else {
                            aRunnableS7S0500000_30_I1.run();
                        }
                    }
                    0Sch r3 = this.LLJJIJIIJIL;
                    if (r3 != null) {
                        Room room2 = this.LLJJJIL;
                        r3.setText(04jJ.LIZJ(IBarrageService.class).e81(room2 != null ? room2.likeCount : 0L));
                        r3.setCompoundDrawablePadding((int) 050n.LIZIZ(2.0f));
                        r3.setCompoundDrawablesRelative(this.LLJJIJIL, (Drawable) null, (Drawable) null, (Drawable) null);
                        int visibility = r3.getVisibility();
                        r3.setVisibility(0);
                        059S.LIZIZ(visibility, 0, r3);
                    }
                    ((LiveWidget) this).dataChannel.Pz1(PreloadAnchorInfoShowStatus.class, Boolean.TRUE);
                    0H0z r2 = 0H0y.LIZ("livesdk_preload_widget_show");
                    r2.LJIIIIZZ();
                    r2.LJJIIZ("LivePreloadUserInfoWidget", "widget_name");
                    r2.LIZ();
                }
                View view = getView();
                if (view != null) {
                    00fM.L7(new ACListenerS109S0100000_30_I1(this, 125), view);
                }
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        this.LLJJJIL = null;
        07zL.LIZLLL(this.LLJJL);
        ((LiveWidget) this).dataChannel.Pz1(PreloadAnchorInfoShowStatus.class, Boolean.FALSE);
        0IuB r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LJIJJ();
        }
        this.LLJJJJ = null;
        this.LLJJJJJIL = false;
    }

    public final Object token() {
        return Integer.valueOf(hashCode());
    }
}
