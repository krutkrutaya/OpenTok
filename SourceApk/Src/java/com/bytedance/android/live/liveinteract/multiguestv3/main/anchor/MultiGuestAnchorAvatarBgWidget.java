package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor;

import X.00fM;
import X.030Z;
import X.030i;
import X.0353;
import X.03CW;
import X.04oH;
import X.063n;
import X.08dz;
import X.08eT;
import X.097h;
import X.0ASE;
import X.0Iu5;
import X.0IuC;
import X.0L6D;
import X.0TeM;
import X.0YYD;
import X.0c4n;
import X.C162540tdm;
import Y.AfS131S0100000_22_I1;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAnchorAvatarBgWidget extends LiveWidget implements 0TeM {
    public 0353 LL;
    public 0353 LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 03CW LLJJIJIL;

    public final int getLayoutId() {
        return 2131569310;
    }

    public final void onCreate() {
        ImageView imageView;
        List urls;
        User owner;
        super.onCreate();
        this.LL = findViewById(2131384177);
        this.LLJJIJI = findViewById(2131384180);
        030i r0 = findViewById(2131398815);
        this.LLJJIJIIJIL = r0;
        if (r0 == null) {
            r0 = null;
        }
        00fM.LLJJIJIL(r0, 0);
        this.LLJJIJIL = C162540tdm.LIZ(0L, 1L, TimeUnit.SECONDS).LJLJJL(6L).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS131S0100000_22_I1(this, 53), 0YYD.LL);
        0353 r02 = this.LL;
        if (r02 == null) {
            r02 = null;
        }
        00fM.LLJILJIL(r02, 0);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        ImageModel avatarThumb = (room == null || (owner = room.getOwner()) == null) ? null : owner.getAvatarThumb();
        ImageView imageView2 = this.LL;
        if (imageView2 == null) {
            imageView = null;
            imageView2 = null;
        } else {
            imageView = imageView2;
        }
        int width = imageView2.getWidth();
        View view = this.LL;
        if (view == null) {
            view = null;
        }
        0L6D.LJIILJJIL(imageView, avatarThumb, width, view.getHeight(), 2130975409);
        0353 r03 = this.LLJJIJI;
        if (r03 == null) {
            r03 = null;
        }
        00fM.LLJILJIL(r03, 0);
        0c4n r1 = new 0c4n(0.74698794f);
        if (avatarThumb == null || (urls = avatarThumb.getUrls()) == null || urls.size() != 0) {
            0IuC r12 = 0Iu5.LIZ().LJIILL(avatarThumb);
            r12.LJJIIZI(0.74698794f);
            030Z r04 = this.LLJJIJI;
            r12.LJJ(r04 != null ? r04 : null);
            return;
        }
        ImageRequestBuilder imageRequestBuilderLIZJ = ImageRequestBuilder.LIZJ(2130975409);
        imageRequestBuilderLIZJ.LJIILIIL = r1;
        ImageRequest imageRequestLIZ = imageRequestBuilderLIZJ.LIZ();
        08eT r13 = 063n.LIZJ();
        ((08dz) r13).LIZLLL = imageRequestLIZ;
        030Z r05 = this.LLJJIJI;
        if (r05 == null) {
            r05 = null;
        }
        ((08dz) r13).LJIILJJIL = r05.getController();
        097h r14 = r13.LIZ();
        030Z r06 = this.LLJJIJI;
        (r06 != null ? r06 : null).setController(r14);
    }

    public final void onDestroy() {
        super.onDestroy();
        03CW r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
