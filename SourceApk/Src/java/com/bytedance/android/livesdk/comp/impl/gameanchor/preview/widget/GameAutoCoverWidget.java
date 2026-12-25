package com.bytedance.android.livesdk.comp.impl.gameanchor.preview.widget;

import X.02zF;
import X.02zH;
import X.03CW;
import X.07PJ;
import X.0AFA;
import X.0HDT;
import X.0IWU;
import X.C116340aKk;
import X.C116350aKl;
import X.C116360aKm;
import android.view.View;
import android.widget.CompoundButton;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameAutoCoverChannel;
import com.bytedance.android.livesdk.comp.impl.gameanchor.common.api.GameAutoCoverApi;
import com.bytedance.android.livesdk.comp.impl.gameanchor.preview.widget.GameAutoCoverWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GameAutoCoverWidget extends LiveWidget {
    public final String LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C116360aKm(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C116350aKl(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C116340aKk());
    public 03CW LLJJJ;

    public GameAutoCoverWidget(String str) {
        this.LL = str;
    }

    public final void N(boolean z) {
        Fragment fragment;
        FragmentManager childFragmentManager;
        0AFA r3 = 0HDT.M;
        if (((Boolean) r3.LIZIZ()).booleanValue() || !z) {
            return;
        }
        0IWU r0 = ((Widget) this).widgetCallback;
        if (r0 != null && (fragment = r0.getFragment()) != null && (childFragmentManager = fragment.getChildFragmentManager()) != null) {
            new GameAutoCoverAnimationDialog().show(childFragmentManager, "GameAutoCoverAnimationDialog");
        }
        r3.LJFF(Boolean.TRUE);
    }

    public final int getLayoutId() {
        return 2131570122;
    }

    public final void onCreate() {
        super.onCreate();
        07PJ.LIZ.post(new Runnable() { // from class: X.0a11
            public final void LIZ() {
                Boolean bool;
                final GameAutoCoverWidget gameAutoCoverWidget = this.LL;
                View view = (View) gameAutoCoverWidget.LLJJIJIIJIL.getValue();
                if (view != null) {
                    00fM.L7(new 0ig1(gameAutoCoverWidget), view);
                }
                0388 r2 = (0388) gameAutoCoverWidget.LLJJIJI.getValue();
                if (r2 != null) {
                    DataChannel dataChannel = ((LiveWidget) gameAutoCoverWidget).dataChannel;
                    r2.setChecked((dataChannel == null || (bool = (Boolean) dataChannel.fY(GameAutoCoverChannel.class)) == null) ? false : bool.booleanValue());
                    gameAutoCoverWidget.N(r2.isChecked());
                    00fM.E7(r2, new CompoundButton.OnCheckedChangeListener() { // from class: X.0a10
                        @Override // android.widget.CompoundButton.OnCheckedChangeListener
                        public final void onCheckedChanged(CompoundButton compoundButton, final boolean z) {
                            GameAutoCoverWidget gameAutoCoverWidget2 = gameAutoCoverWidget;
                            03CW r1 = gameAutoCoverWidget2.LLJJJ;
                            if (r1 != null && !r1.isDisposed()) {
                                r1.dispose();
                            }
                            gameAutoCoverWidget2.LLJJJ = 03D3.LJLLILLLL(1L, TimeUnit.SECONDS, 03wg.LIZ()).LJJJJ(new 03CB() { // from class: X.0a12
                                public final Object apply(Object obj) {
                                    0AH5.LIZ().getClass();
                                    return ((GameAutoCoverApi) 0AH5.LIZLLL(GameAutoCoverApi.class)).updateScreenShotStatus(z ? 1 : 2);
                                }
                            }, false).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0YYM
                                public final void accept(Object obj) {
                                    02xm.LIZ("GameAutoCoverWidget@3c2c.switchGameAutoCover$6");
                                    if (((BaseResponse) obj).statusCode != 0) {
                                        10Sx.LJFF(2131845892);
                                    }
                                    02xm.LIZIZ("GameAutoCoverWidget@3c2c.switchGameAutoCover$6");
                                }
                            }, new 03C7() { // from class: X.0YYR
                                public final void accept(Object obj) {
                                    02xm.LIZ("GameAutoCoverWidget@3c2c.switchGameAutoCover$7");
                                    10Sx.LJFF(2131845892);
                                    02xm.LIZIZ("GameAutoCoverWidget@3c2c.switchGameAutoCover$7");
                                }
                            });
                            DataChannel dataChannel2 = ((LiveWidget) gameAutoCoverWidget).dataChannel;
                            if (dataChannel2 != null) {
                                dataChannel2.Pz1(GameAutoCoverChannel.class, Boolean.valueOf(z));
                            }
                            if (!z) {
                                10Sx.LJFF(2131844469);
                            }
                            gameAutoCoverWidget.N(z);
                            0H0z r22 = 0H0y.LIZ("livesdk_cover_modify_screenshot_click");
                            r22.LJJIIZ(gameAutoCoverWidget.LLJJIJIL.getValue(), "anchor_id");
                            r22.LJJIIZ(gameAutoCoverWidget.LL, "live_type");
                            r22.LJJIIZ(z ? "on" : "off", "screenshot_status");
                            r22.LIZ();
                        }
                    });
                }
                0H0z r22 = 0H0y.LIZ("livesdk_cover_modify_screenshot_show");
                r22.LJJIIZ(gameAutoCoverWidget.LLJJIJIL.getValue(), "anchor_id");
                r22.LJJIIZ(gameAutoCoverWidget.LL, "live_type");
                CompoundButton compoundButton = (CompoundButton) gameAutoCoverWidget.LLJJIJI.getValue();
                r22.LJJIIZ((compoundButton == null || !compoundButton.isChecked()) ? "off" : "on", "screenshot_status");
                r22.LIZ();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GameAutoCoverWidget@3c2c.onCreate$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GameAutoCoverWidget@3c2c.onCreate$1");
                }
                02xm.LIZIZ("GameAutoCoverWidget@3c2c.onCreate$1");
            }
        }, this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
