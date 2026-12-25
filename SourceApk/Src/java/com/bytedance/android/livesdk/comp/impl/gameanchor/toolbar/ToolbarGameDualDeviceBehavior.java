package com.bytedance.android.livesdk.comp.impl.gameanchor.toolbar;

import X.00DJ;
import X.00fM;
import X.04jJ;
import X.04oH;
import X.050n;
import X.06z7;
import X.0H0y;
import X.0H0z;
import X.0HDT;
import X.0PI8;
import X.0RDg;
import X.0RrK;
import X.0Rzy;
import X.0S2W;
import X.0ScH;
import X.0gTV;
import X.0gUE;
import X.0r1Y;
import X.16kF;
import X.17cG;
import X.C0043030i;
import X.C02zF;
import X.C02zH;
import X.C03BU;
import X.C03C7;
import X.C03CW;
import X.C1KY2;
import X.C1KYQ;
import X.C220831KXz;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.CloseLiveHostSettingSheet;
import com.bytedance.android.live.toolbar.DismissToolbarPopEvent;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameDualDeviceDebugPicture;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameLiveDualDeviceLoadEvent;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.dualdevice3.GameDualDeviceDialogV3;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ToolbarGameDualDeviceBehavior implements 0PI8, 0gUE {
    public final C02zH LL = C02zF.LIZJ(new C220831KXz());
    public final C02zH LLJJIJI = C02zF.LIZJ(new C1KY2());
    public DataChannel LLJJIJIIJIL;
    public C03CW LLJJIJIL;
    public 0ScH LLJJJ;
    public View LLJJJIL;
    public C0043030i LLJJJJ;

    public final boolean AG() {
        if (GameDualDeviceInvitingSetting.INSTANCE.isExperiment()) {
            return true;
        }
        return 0r1Y.LJI();
    }

    public final void LIZ(final DataChannel dataChannel, Fragment fragment, LifecycleOwner lifecycleOwner, 0gTV r6) {
        this.LLJJJIL = r6.LIZ;
        if (GameDualDeviceInvitingSetting.INSTANCE.isExperiment()) {
            LIZIZ(this.LLJJJIL, 12.0f);
        }
        LIZLLL(dataChannel);
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1KXy
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.LIZJ(view2);
                    if (this.LL.AG()) {
                        DataChannel dataChannel2 = dataChannel;
                        if (dataChannel2 != null) {
                            dataChannel2.Ua3(DismissToolbarPopEvent.class);
                        }
                        DataChannel dataChannel3 = dataChannel;
                        if (dataChannel3 != null) {
                            dataChannel3.L90(CloseLiveHostSettingSheet.class, "game_dual");
                        }
                    }
                }
            }, view);
        }
        lifecycleOwner.getLifecycle().addObserver(new ToolbarGameDualDeviceBehavior$onLoadForLiveHostSettings$2(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.030i, android.view.View, android.widget.TextView] */
    public final void LIZIZ(View view, float f) {
        ViewGroup viewGroup;
        if (!(view instanceof ConstraintLayout) || (viewGroup = (ViewGroup) view) == 0) {
            return;
        }
        ?? c0043030i = new C0043030i(viewGroup.getContext(), null);
        c0043030i.setId(View.generateViewId());
        c0043030i.setTextColor(0RDg.LIZIZ(2131107829, viewGroup.getContext()));
        c0043030i.setTextAppearance(2131887395);
        00DJ r1 = new 00DJ(-2, -2);
        if (f > 0.0f) {
            r1.setMarginEnd((int) 050n.LIZIZ(f));
        }
        r1.topToTop = 0;
        r1.bottomToBottom = 0;
        r1.endToEnd = 0;
        viewGroup.addView((View) c0043030i, (ViewGroup.LayoutParams) r1);
        this.LLJJJJ = c0043030i;
    }

    public final void LIZJ(View view) {
        DataChannel dataChannel;
        FragmentManager fragmentManager;
        FragmentManager fragmentManager2;
        Context context;
        Boolean boolLJII = 0Rzy.LJII(06z7.LIZ(view), "hotsoon.intent.extra.IS_LANDSCAPE", true);
        boolean zBooleanValue = boolLJII != null ? boolLJII.booleanValue() : true;
        0H0z r4 = 0H0y.LIZ("livesdk_dual_device_setting_detail");
        r4.LJJIIZ(this.LLJJIJI.getValue(), "anchor_id");
        r4.LJJIIZ(Long.valueOf(((Number) this.LL.getValue()).longValue()), "room_id");
        r4.LJJIIZ("click", "action_type");
        r4.LIZ();
        if (!GameDualDeviceInvitingSetting.INSTANCE.isExperiment()) {
            if (!0r1Y.LJI() || (dataChannel = this.LLJJIJIIJIL) == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
                return;
            }
            C1KYQ.LIZ(4, fragmentManager, "live_take_detail", zBooleanValue);
            return;
        }
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 != null) {
            dataChannel2.L90(GameLiveDualDeviceLoadEvent.class, 0);
        }
        Object objLJJIZ = C03BU.LJJIZ(((Integer) (zBooleanValue ? 0HDT.s0 : 0HDT.t0).LIZIZ()).intValue(), 17cG.values());
        if (objLJJIZ != null) {
            0r1Y.LIZIZ().onNext(objLJJIZ);
        }
        0r1Y.LIZLLL().LIZLLL.onNext(Boolean.valueOf(zBooleanValue));
        if (view != null && (context = view.getContext()) != null) {
            0r1Y.LJII(0RrK.LJII(context), 0RrK.LJFF(context));
            0r1Y.LIZLLL().LIZIZ();
        }
        DataChannel dataChannel3 = this.LLJJIJIIJIL;
        if (dataChannel3 == null || (fragmentManager2 = (FragmentManager) dataChannel3.fY(0S2W.class)) == null) {
            return;
        }
        String str = GameDualDeviceDialogV3._pnsPageId;
        16kF.LIZ(0r1Y.LJI() ? 7 : 1, fragmentManager2, "live", zBooleanValue);
    }

    public final void LIZLLL(DataChannel dataChannel) {
        View contentView;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = (C03CW) 0r1Y.LIZJ().LJJLIIIJ(04oH.LIZIZ()).LJL(new C03C7() { // from class: X.1KXr
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("ToolbarGameDualDeviceBehavior@fd5a.onLoadInterval$1");
                if (GameDualDeviceInvitingSetting.INSTANCE.isExperiment()) {
                    0ScH r0 = this.LL.LLJJJ;
                    if (r0 != null) {
                        r0.setAlpha(1.0f);
                    }
                    View view = this.LL.LLJJJIL;
                    if (view != null) {
                        0H7a.LLI(view);
                    }
                    if (0r1Y.LJI()) {
                        AppCompatTextView appCompatTextView = this.LL.LLJJJJ;
                        if (appCompatTextView != null) {
                            appCompatTextView.setText(0r1Y.LIZLLL().LJIIIIZZ);
                        }
                        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_setting_detail");
                        r2.LJJIIZ(this.LL.LLJJIJI.getValue(), "anchor_id");
                        r2.LJJIIZ(Long.valueOf(((Number) this.LL.LL.getValue()).longValue()), "room_id");
                        r2.LJJIIZ("show", "action_type");
                        r2.LIZ();
                    } else {
                        AppCompatTextView appCompatTextView2 = this.LL.LLJJJJ;
                        if (appCompatTextView2 != null) {
                            appCompatTextView2.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                        }
                    }
                } else if (0r1Y.LJI()) {
                    0ScH r02 = this.LL.LLJJJ;
                    if (r02 != null) {
                        r02.setAlpha(1.0f);
                    }
                    View view2 = this.LL.LLJJJIL;
                    if (view2 != null) {
                        0H7a.LLI(view2);
                    }
                    View view3 = this.LL.LLJJJIL;
                    if (view3 != null) {
                        00fM.R4(view3, 1.0f);
                    }
                    0H0z r22 = 0H0y.LIZ("livesdk_dual_device_setting_detail");
                    r22.LJJIIZ(this.LL.LLJJIJI.getValue(), "anchor_id");
                    r22.LJJIIZ(Long.valueOf(((Number) this.LL.LL.getValue()).longValue()), "room_id");
                    r22.LJJIIZ("show", "action_type");
                    r22.LIZ();
                } else {
                    0ScH r03 = this.LL.LLJJJ;
                    if (r03 != null) {
                        r03.setAlpha(0.32f);
                    }
                    View view4 = this.LL.LLJJJIL;
                    if (view4 != null) {
                        0H7a.LJIILL(view4);
                    }
                    View view5 = this.LL.LLJJJIL;
                    if (view5 != null) {
                        00fM.R4(view5, 0.32f);
                    }
                }
                02xm.LIZIZ("ToolbarGameDualDeviceBehavior@fd5a.onLoadInterval$1");
            }
        });
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            0ScH r0 = this.LLJJJ;
            if (r0 != null && (contentView = r0.getContentView()) != null) {
                contentView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1KY0
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        10Sx.LJIILIIL("get a dual device picture!!");
                        DataChannel dataChannel2 = this.LL.LLJJIJIIJIL;
                        if (dataChannel2 == null) {
                            return true;
                        }
                        dataChannel2.L90(GameDualDeviceDebugPicture.class, Boolean.TRUE);
                        return true;
                    }
                });
            }
            View view = this.LLJJJIL;
            if (view != null) {
                view.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1KY1
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view2) {
                        10Sx.LJIILIIL("get a dual device picture!!");
                        DataChannel dataChannel2 = this.LL.LLJJIJIIJIL;
                        if (dataChannel2 == null) {
                            return true;
                        }
                        dataChannel2.L90(GameDualDeviceDebugPicture.class, Boolean.TRUE);
                        return true;
                    }
                });
            }
        }
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r3, DataChannel dataChannel) {
        this.LLJJJ = r3;
        if (GameDualDeviceInvitingSetting.INSTANCE.isExperiment()) {
            LIZIZ(r3.getContentView(), 0.0f);
        }
        LIZLLL(dataChannel);
    }

    public final void R0() {
    }

    public final void SF(0ScH r2, DataChannel dataChannel) {
        C03CW c03cw = this.LLJJIJIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LLJJIJIL = null;
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        if (view == null) {
            return;
        }
        LIZJ(view);
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
