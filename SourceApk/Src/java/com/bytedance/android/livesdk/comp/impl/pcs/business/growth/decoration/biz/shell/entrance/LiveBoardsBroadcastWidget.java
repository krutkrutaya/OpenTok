package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.entrance;

import X.02zz;
import X.04jJ;
import X.04o0;
import X.04qa;
import X.0IWU;
import X.1VwJ;
import X.C0iE9;
import X.C0iEB;
import X.C0iGT;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderAssem;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBoardsBroadcastWidget extends LiveWidget {
    public C0iEB LL;
    public 1VwJ LLJJIJI;

    public final int getLayoutId() {
        return 2131568616;
    }

    public final void onCreate() {
        Fragment fragment;
        C0iEB c0iEB;
        C0iE9 c0iE9;
        super.onCreate();
        this.LL = (C0iEB) findViewById(2131365118);
        1VwJ r0 = findViewById(2131380150);
        this.LLJJIJI = r0;
        if (r0 != null) {
            r0.setLifecycleOwner(this);
        }
        1VwJ r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setDataChannel(((LiveWidget) this).dataChannel);
        }
        1VwJ r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.setFitsSystemWindows(false);
        }
        0IWU r03 = ((Widget) this).widgetCallback;
        if (r03 == null || (fragment = r03.getFragment()) == null) {
            return;
        }
        1VwJ r04 = this.LLJJIJI;
        if (r04 != null) {
            r04.setFragment(fragment);
        }
        IDecorationService iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class);
        if (iDecorationService == null || !iDecorationService.isFeatureEnabled()) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel == null || (c0iEB = this.LL) == null) {
                return;
            }
            c0iEB.LJIIIZ(fragment, dataChannel, "anchor_live");
            return;
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 == null || (c0iE9 = (C0iE9) findViewById(2131393096)) == null) {
            return;
        }
        04o0.LIZ(fragment, false, (04qa) null, new C0iGT(fragment, dataChannel2, c0iE9), 3);
    }

    public final void onDestroy() {
        Fragment fragment;
        0IWU r0 = ((Widget) this).widgetCallback;
        if (r0 != null && (fragment = r0.getFragment()) != null) {
            04o0.LJIIIIZZ(fragment, 02zz.LIZ(SmbBoardRenderAssem.class));
        }
        this.LL = null;
        this.LLJJIJI = null;
        super.onDestroy();
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        final View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new Runnable() { // from class: X.0hI0
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LiveBoardsBroadcastWidget@add6.setFullScreen$1$1");
                    try {
                        C30430H7a.LJLLI(-050n.LJIJ(), view);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LiveBoardsBroadcastWidget@add6.setFullScreen$1$1");
                    }
                    02xm.LIZIZ("LiveBoardsBroadcastWidget@add6.setFullScreen$1$1");
                }
            });
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
