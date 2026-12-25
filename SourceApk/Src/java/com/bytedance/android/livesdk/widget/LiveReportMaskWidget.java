package com.bytedance.android.livesdk.widget;

import X.0353;
import X.060E;
import X.0H7a;
import X.0Iu5;
import X.0IuB;
import X.0IuC;
import X.0YsE;
import X.0YsF;
import X.C0S0L;
import X.C128000fM;
import X.C150780RDg;
import X.C167500RrQ;
import X.InterfaceC169980RvQ;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveReportMaskWidget extends LiveWidget {
    public static final Set<Long> LLJJJIL = new LinkedHashSet();
    public Room LL;
    public InterfaceC169980RvQ LLJJIJI;
    public int LLJJIJIIJIL;
    public 0353 LLJJIJIL;
    public View LLJJJ;

    public LiveReportMaskWidget(Room room, InterfaceC169980RvQ interfaceC169980RvQ, int i) {
        this.LL = room;
        this.LLJJIJI = interfaceC169980RvQ;
        this.LLJJIJIIJIL = i;
    }

    public final void N() {
        ImageModel cover;
        int i = this.LLJJIJIIJIL;
        if (i == 1) {
            0353 r0 = this.LLJJIJIL;
            if (r0 != null) {
                C128000fM.LLJILJIL(r0, 8);
            }
            View view = this.LLJJJ;
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        if (i == 2) {
            0353 r02 = this.LLJJIJIL;
            if (r02 != null) {
                C128000fM.LLJILJIL(r02, 0);
            }
            View view2 = this.LLJJJ;
            if (view2 != null) {
                C128000fM.LJLLILLLL(0, view2);
            }
            float fLJIIJ = 060E.LJIIJ(getContext()) / 060E.LJIIIIZZ(getContext());
            0IuB r1 = 0Iu5.LIZ();
            Room room = this.LL;
            0IuC urls = r1.setUrls((room == null || (cover = room.getCover()) == null) ? null : cover.getUrls());
            urls.LJIJ = fLJIIJ;
            urls.LJIJI = 5;
            urls.LJJ(this.LLJJIJIL);
            C128000fM.L7(new 0YsE(this), findViewById(2131365640));
        }
    }

    public final int getLayoutId() {
        return 2131570274;
    }

    public final void hide() {
        super.hide();
        InterfaceC169980RvQ interfaceC169980RvQ = this.LLJJIJI;
        if (interfaceC169980RvQ != null) {
            interfaceC169980RvQ.start();
        }
        if (0H7a.LJJIJ(this.LL)) {
            C0S0L c0s0l = C0S0L.LIZ;
            C0S0L.LJIIIIZZ = true;
        }
    }

    public final void onCreate() {
        ImageView imageView;
        C167500RrQ c167500RrQLIZLLL;
        super.onCreate();
        View view = getView();
        if (view != null) {
            C128000fM.L7(0YsF.LL, view);
        }
        this.LLJJIJIL = findViewById(2131389663);
        this.LLJJJ = findViewById(2131389664);
        View viewFindViewById = findViewById(2131389665);
        if ((viewFindViewById instanceof ImageView) && (imageView = (ImageView) viewFindViewById) != null && (c167500RrQLIZLLL = C150780RDg.LIZLLL(2131107197, imageView.getContext())) != null) {
            c167500RrQLIZLLL.setTint(C150780RDg.LIZIZ(2131107597, imageView.getContext()));
            imageView.setImageDrawable(c167500RrQLIZLLL);
        }
        N();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        super.show();
        InterfaceC169980RvQ interfaceC169980RvQ = this.LLJJIJI;
        if (interfaceC169980RvQ != null) {
            interfaceC169980RvQ.stop(false);
        }
        C0S0L c0s0l = C0S0L.LIZ;
        C0S0L.LJIIIIZZ = false;
    }
}
