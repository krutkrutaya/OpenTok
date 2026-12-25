package com.bytedance.android.live.liveinteract.voicechat.main.guest;

import X.02y4;
import X.02zH;
import X.03cw;
import X.06Q7;
import X.07G7;
import X.0BDo;
import X.0H7a;
import X.0J9T;
import X.0JCy;
import X.0JD1;
import X.0NkB;
import X.0P39;
import X.0PUj;
import X.0PZp;
import X.0PZq;
import X.0PfX;
import X.0PnL;
import X.0Rsq;
import X.0T9a;
import X.0Tbm;
import X.0TdP;
import X.0TeY;
import X.0Tej;
import X.0ThF;
import X.0TkE;
import X.C0rL6;
import X.C0rL7;
import X.C0rLT;
import X.C110360rQc;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.model.MultiLiveGuestMuteAudioEvent;
import com.bytedance.android.live.liveinteract.voicechat.main.AbsVoiceChatWidget;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.permission.AudioOccupiedMonitor;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiguestPauseTimeoutIntervalSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class VoiceChatGuestWidget extends AbsVoiceChatWidget implements C0rL6 {
    public final 0Tej LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C0rL7 LLJJIJIL;
    public final 02zH LLJJJ = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(106));

    public VoiceChatGuestWidget(0Tej r2) {
        this.LLJJIJI = r2;
    }

    public final boolean N(Runnable runnable, boolean z, 0Rsq r4, boolean z2) {
        return false;
    }

    public final boolean O() {
        return false;
    }

    public final void P(String str, boolean z) {
    }

    @Override // X.C0rL6
    public final boolean fA() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0rL6
    public final boolean isValid() {
        return ((Widget) this).isViewValid;
    }

    @Override // X.C0rL6
    public final 03cw k5() {
        View view = getView();
        if (!(view instanceof FrameLayout) || view == null) {
            return null;
        }
        return 0TeY.LIZLLL(view);
    }

    public final void onCreate() {
        0ThF r0;
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.onCreate();
        03cw r1 = 0TkE.LIZIZ(this);
        if (r1 != null) {
            0TkE.LIZ(r1, true);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (r0 = (0ThF) 0NkB.LJII(dataChannel, 0ThF.class)) != null) {
            r0.G9();
        }
        C0rL7 c0rL7 = new C0rL7(this, this.LLJJIJI);
        c0rL7.attachView(this);
        this.LLJJIJIL = c0rL7;
        0PnL r12 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r12 != null) {
            r12.LJLILLLLZI((C110360rQc) this.LLJJJ.getValue());
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            getLifecycle().addObserver(new AudioOccupiedMonitor(dataChannel2, this.LLJJIJI));
        }
    }

    public final void onDestroy() {
        0ThF r0;
        0PnL r1 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r1 != null) {
            r1.LLJILJIL((C110360rQc) this.LLJJJ.getValue());
        }
        if (!0Tbm.LJJIJIIJIL(0P39.LIZ(((LiveWidget) this).dataChannel))) {
            0PUj.LJIIIIZZ();
        }
        C0rL7 c0rL7 = this.LLJJIJIL;
        if (c0rL7 != null) {
            c0rL7.detachView();
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (r0 = (0ThF) 0NkB.LJII(dataChannel, 0ThF.class)) != null) {
            r0.rq();
        }
        03cw r12 = 0TkE.LIZIZ(this);
        if (r12 != null) {
            0TkE.LIZ(r12, false);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy this:");
        sbLIZ.append(this);
        06Q7.LIZIZ("VoiceChatGuestWidget", 02y4.LIZIZ(sbLIZ));
        super.onDestroy();
        0PfX.LIZ.LIZIZ();
    }

    public final void onPause() {
        0ThF r0;
        super/*com.bytedance.android.widget.Widget*/.onPause();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (r0 = (0ThF) 0NkB.LJII(dataChannel, 0ThF.class)) == null) {
            return;
        }
        r0.onPause();
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatGuestWidget.onResume():void");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onStop() {
        super/*com.bytedance.android.widget.Widget*/.onStop();
        C0rL7 c0rL7 = this.LLJJIJIL;
        if (c0rL7 != null) {
            c0rL7.LLJJIJI = true;
            DataChannel dataChannel = ((0PZq) c0rL7).dataChannel;
            if (dataChannel != null) {
                dataChannel.L90(MultiLiveGuestMuteAudioEvent.class, new 0T9a(false, "business_mute_enter_foreground"));
            }
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r0 != null) {
                r0.pause();
            }
            0Tej r2 = c0rL7.LL;
            if (r2 != null) {
                r2.LJII(CertProviderManagerKt.findCert("bpea-voice-linkmic_guestpre_onenterbackground", 1476788484));
            }
            C0rL6 c0rL6 = ((0PZp) c0rL7).mView;
            if (0H7a.LJJIII(c0rL6 != null ? Boolean.valueOf(c0rL6.fA()) : null)) {
                WeakHandler weakHandler = c0rL7.LLJJJ;
                if (weakHandler != null) {
                    weakHandler.sendEmptyMessageDelayed(123110, LiveSdkMultiguestPauseTimeoutIntervalSetting.INSTANCE.getValue() * 1000);
                }
                if (!07G7.LJ().LJJIL) {
                    DataChannel dataChannel2 = ((0PZq) c0rL7).dataChannel;
                    02zH r02 = 0JCy.LIZJ;
                    0JD1.LIZ().getClass();
                    0TdP.LJJIZ(dataChannel2, "guest_pause", 0JCy.LJII(), false);
                }
            }
            C0rLT.LJI();
        }
    }
}
