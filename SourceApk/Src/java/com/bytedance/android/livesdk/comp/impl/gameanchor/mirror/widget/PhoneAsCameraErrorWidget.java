package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget;

import X.00fM;
import X.02y4;
import X.03C7;
import X.03nz;
import X.04oH;
import X.050n;
import X.0ImO;
import X.0ImZ;
import X.0KF8;
import X.0KFA;
import X.0MIK;
import X.0RDg;
import X.0gpu;
import X.0gpv;
import X.0hBs;
import X.16GU;
import X.C1XQG;
import X.C1XQM;
import X.C267811XPd;
import X.C268071XQd;
import X.EnumC267961XPs;
import android.content.Context;
import android.content.res.ColorStateList;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.PhoneAsCameraErrorWidget;
import com.bytedance.android.livesdk.dataChannel.LivePhoneAsCameraRetryClickEvent;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class PhoneAsCameraErrorWidget extends LiveRecyclableWidget {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final 03nz<EnumC267961XPs> LL;
    public final 03nz<0KF8> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final C1XQM LLJJIJIL;
    public boolean LLJJJ;
    public final C1XQG LLJJJIL = new 03C7() { // from class: X.1XQG
        public final void accept(Object obj) {
            02xm.LIZ("PhoneAsCameraErrorWidget@333.linkStateConsumer$1");
            EnumC267961XPs enumC267961XPs = (EnumC267961XPs) obj;
            if (enumC267961XPs != null && C1XQF.LIZ[enumC267961XPs.ordinal()] == 1) {
                this.LL.N(null, "");
            }
            02xm.LIZIZ("PhoneAsCameraErrorWidget@333.linkStateConsumer$1");
        }
    };
    public final 0KFA LLJJJJ = new 0KFA(this);

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1XQG] */
    public PhoneAsCameraErrorWidget(03nz<EnumC267961XPs> r2, 03nz<0KF8> r3, String str, C1XQM c1xqm) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c1xqm;
    }

    public final void N(String str, String str2) {
        if (this.LLJJJ) {
            return;
        }
        C1XQM c1xqm = this.LLJJIJIL;
        String strLIZ = C268071XQd.LIZ(((LiveWidget) this).dataChannel);
        String str3 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        C267811XPd.LJJIJ(c1xqm, "abnormal_disconnect", strLIZ, str3, 02y4.LIZIZ(sbLIZ));
        String strLJIJI = this.LLJJIJIL == C1XQM.WIRELESS ? 050n.LJIJI(2131858535) : 050n.LJIJI(2131858536);
        16GU r2 = new 16GU(((Widget) this).context);
        r2.LIZJ = 050n.LJIJI(2131846207);
        r2.LJIIJ(strLJIJI);
        r2.LJI(0RDg.LJ(2131105791, ((0hBs) r2).LIZ));
        r2.LJI = ColorStateList.valueOf(0RDg.LIZIZ(2131107826, ((Widget) this).context));
        r2.LJIIIIZZ = (int) 050n.LIZIZ(40.0f);
        r2.LJIIIZ = (int) 050n.LIZIZ(40.0f);
        r2.LJIIL(050n.LJIJI(2131846197), new 0MIK() { // from class: X.1XQH
            public final void LIZ(LiveDialog liveDialog) {
                02LM r0;
                liveDialog.dismiss();
                PhoneAsCameraErrorWidget phoneAsCameraErrorWidget = this.LIZ;
                phoneAsCameraErrorWidget.LLJJJ = false;
                C267811XPd.LJJIJIIJIL(phoneAsCameraErrorWidget.LLJJIJIL, "click", "abnormal", "cancel", C268071XQd.LIZ(((LiveWidget) phoneAsCameraErrorWidget).dataChannel));
                Context context = ((Widget) this.LIZ).context;
                if (context == null || (r0 = 0IWY.LIZ(context)) == null) {
                    return;
                }
                r0.finish();
            }
        });
        r2.LJIILLIIL = false;
        r2.LJIILL = false;
        r2.LJIILL(050n.LJIJI(2131846046), new 0MIK() { // from class: X.1XQK
            public final void LIZ(LiveDialog liveDialog) {
                DataChannel dataChannel = ((LiveWidget) this.LIZ).dataChannel;
                if (dataChannel != null) {
                    dataChannel.Ua3(LivePhoneAsCameraRetryClickEvent.class);
                }
                liveDialog.dismiss();
                PhoneAsCameraErrorWidget phoneAsCameraErrorWidget = this.LIZ;
                phoneAsCameraErrorWidget.LLJJJ = false;
                C267811XPd.LJJIJIIJIL(phoneAsCameraErrorWidget.LLJJIJIL, "click", "abnormal", "retry", C268071XQd.LIZ(((LiveWidget) phoneAsCameraErrorWidget).dataChannel));
            }
        });
        00fM.z4(r2.LIZ());
        C267811XPd.LJJIJIIJIL(this.LLJJIJIL, "show", "abnormal", "", C268071XQd.LIZ(((LiveWidget) this).dataChannel));
        this.LLJJJ = true;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        0ImZ r2;
        0ImZ r22;
        03nz<0KF8> r1 = this.LLJJIJI;
        if (r1 != null && (r22 = (0ImZ) r1.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this))) != null) {
            r22.LIZJ(this.LLJJJJ, 0gpu.LL);
        }
        03nz<EnumC267961XPs> r12 = this.LL;
        if (r12 == null || (r2 = (0ImZ) r12.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this))) == null) {
            return;
        }
        r2.LIZJ(this.LLJJJIL, 0gpv.LL);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
