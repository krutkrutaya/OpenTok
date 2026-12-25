package com.bytedance.android.livesdk.widget;

import X.00fM;
import X.030i;
import X.0353;
import X.050n;
import X.063n;
import X.08dz;
import X.08eT;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0IRU;
import X.0Iea;
import X.0Iu5;
import X.0IuC;
import X.0RvQ;
import X.0Rwd;
import X.0Rzy;
import X.0Siy;
import X.0c4n;
import X.C0MEF;
import X.C2038816ym;
import X.C2039116yp;
import Y.AfS139S0100000_30_I1;
import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.model.MaskLayer;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.facebook.imagepipeline.request.ImageRequestBuilder;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LiveMaskLayerWidget extends LiveWidget implements View.OnClickListener {
    public 0Rwd LL;
    public Room LLJJIJI;
    public MaskLayer LLJJIJIIJIL;
    public 0RvQ LLJJIJIL;
    public EnterRoomConfig LLJJJ;
    public 030i LLJJJIL;
    public 030i LLJJJJ;
    public 0353 LLJJJJJIL;
    public LiveIconView LLJJJJLIIL;
    public boolean LLJJL;

    public LiveMaskLayerWidget(Room room, MaskLayer maskLayer, 0RvQ r3, 0Rwd r4, EnterRoomConfig enterRoomConfig) {
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = maskLayer;
        this.LLJJIJIL = r3;
        this.LL = r4;
        this.LLJJJ = enterRoomConfig;
    }

    public final void N() {
        LiveIconView liveIconView = this.LLJJJJLIIL;
        if (liveIconView == null || this.LLJJJIL == null || this.LLJJJJ == null || this.LLJJJJJIL == null) {
            return;
        }
        liveIconView.setIconAttr(2131105788);
        this.LLJJJJLIIL.setIconWidthRatio(0.67f);
        this.LLJJJJLIIL.setIconHeightRatio(0.67f);
        O(this.LLJJJIL, this.LLJJIJIIJIL.title);
        O(this.LLJJJJ, this.LLJJIJIIJIL.subTitle);
        float fLJIIZILJ = 050n.LJIIZILJ() / 050n.LJIILLIIL();
        0c4n r3 = new 0c4n(5, fLJIIZILJ);
        User owner = this.LLJJIJI.getOwner();
        if (owner != null && owner.getAvatarThumb() != null) {
            0IuC urls = 0Iu5.LIZ().setUrls(owner.getAvatarThumb().getUrls());
            urls.LJJIIZI(fLJIIZILJ);
            urls.LJJ(this.LLJJJJJIL);
            return;
        }
        0353 r2 = this.LLJJJJJIL;
        08eT r1 = 063n.LIZJ();
        ImageRequestBuilder imageRequestBuilderLIZJ = ImageRequestBuilder.LIZJ(2130975150);
        imageRequestBuilderLIZJ.LJIILIIL = r3;
        ((08dz) r1).LIZLLL = imageRequestBuilderLIZJ.LIZ();
        ((08dz) r1).LJIILJJIL = this.LLJJJJJIL.getController();
        r2.setController(r1.LIZ());
    }

    public final void O(030i r5, Text text) {
        String strLIZIZ;
        if (r5 == null || text == null) {
            return;
        }
        String str = text.defaultPattern;
        if (TextUtils.isEmpty(text.key)) {
            strLIZIZ = null;
        } else {
            0Iea r1 = 0Iea.LIZJ();
            String str2 = text.key;
            r1.getClass();
            strLIZIZ = 0Iea.LIZIZ(str2);
        }
        if (!TextUtils.isEmpty(strLIZIZ)) {
            str = strLIZIZ;
        }
        r5.setText(0Siy.LJIILJJIL(str, text, (C0MEF) null));
    }

    public final int getLayoutId() {
        Activity activityLJIJI = 0Rzy.LJIJI(getContext(), false);
        return (activityLJIJI == null || !0H7a.LJJIIJ(activityLJIJI.getRequestedOrientation())) ? 2131570200 : 2131570201;
    }

    public final void hide() {
        super.hide();
        0RvQ r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.start();
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id == 2131381921) {
            hide();
            this.LL.MJ();
            if (this.LLJJIJIIJIL.isR2OrUnknownMask()) {
                C2039116yp.LIZ("click", "watch");
            }
            C2039116yp.LIZIZ("watch_live", this.LLJJIJIIJIL.punishInfo, Long.valueOf(this.LLJJJ.mRoomsData.roomId));
            return;
        }
        if (id == 2131381917) {
            this.LL.Y2();
            if (this.LLJJIJIIJIL.isR2OrUnknownMask()) {
                C2039116yp.LIZ("click", "skip");
            }
            C2039116yp.LIZIZ("skip", this.LLJJIJIIJIL.punishInfo, Long.valueOf(this.LLJJJ.mRoomsData.roomId));
        }
    }

    public final void onCreate() {
        super.onCreate();
        this.LLJJJIL = findViewById(2131381920);
        this.LLJJJJ = findViewById(2131381918);
        00fM.L7(this, findViewById(2131381921));
        00fM.L7(this, findViewById(2131381917));
        this.LLJJJJJIL = findViewById(2131375798);
        this.LLJJJJLIIL = findViewById(2131381919);
        0IRU.LIZ().LJ(C2038816ym.class).LJL(new AfS139S0100000_30_I1(this, 169));
        N();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        super.show();
        0RvQ r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.stop(false);
        }
        if (this.LLJJL) {
            return;
        }
        if (this.LLJJIJIIJIL.isR2OrUnknownMask()) {
            DataChannel dataChannelProvideDataChannel = provideDataChannel();
            0H0z r0 = 0H0y.LIZ("livesdk_mask_layer_show");
            r0.LJ("show");
            r0.LJJI(dataChannelProvideDataChannel);
            r0.LIZ();
        }
        this.LLJJL = true;
        C2039116yp.LIZIZ("show", this.LLJJIJIIJIL.punishInfo, Long.valueOf(this.LLJJJ.mRoomsData.roomId));
    }
}
