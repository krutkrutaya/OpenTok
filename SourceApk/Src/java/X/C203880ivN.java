package X;

import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveUltimateInflateSwitchSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0ivN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203880ivN implements 0PI8 {
    public final Context LL;
    public final LifecycleOwner LLJJIJI;
    public 1L0z LLJJIJIL;
    public DataChannel LLJJJ;
    public ARunnableS68S0100000_19_I1 LLJJJIL;
    public ARunnableS68S0100000_19_I1 LLJJJJ;
    public final ArrayList<0SbG> LLJJIJIIJIL = new ArrayList<>();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(156));

    public C203880ivN(Context context, LifecycleOwner lifecycleOwner) {
        this.LL = context;
        this.LLJJIJI = lifecycleOwner;
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final void LIZ() {
        1L0z r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.setFocusable(false);
        }
        1L0z r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.setOutsideTouchable(false);
        }
        1L0z r03 = this.LLJJIJIL;
        if (r03 != null) {
            r03.setTouchable(false);
        }
        1L0z r04 = this.LLJJIJIL;
        if (r04 != null) {
            r04.update();
        }
    }

    public final void LIZIZ() {
        1L0z r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.setFocusable(true);
        }
        1L0z r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.setOutsideTouchable(true);
        }
        1L0z r03 = this.LLJJIJIL;
        if (r03 != null) {
            r03.setTouchable(true);
        }
        1L0z r04 = this.LLJJIJIL;
        if (r04 != null) {
            r04.update();
        }
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x017a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mu(X.0ScH r12, com.bytedance.ies.sdk.datachannel.DataChannel r13) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203880ivN.Mu(X.0ScH, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public final void R0() {
    }

    public final /* synthetic */ void SF(0ScH r1, DataChannel dataChannel) {
    }

    public final boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        if (!this.LLJJIJIIJIL.isEmpty()) {
            if (LiveUltimateInflateSwitchSetting.INSTANCE.getValue()) {
                int i = 0;
                do {
                    02zH r0 = 01GO.LIZ;
                    01GO.LIZLLL(2131568911, this.LL);
                    i++;
                } while (i < 7);
            }
            1L0z r3 = new 1L0z(this.LL, this.LLJJJ, this.LLJJIJIIJIL);
            this.LLJJIJIL = r3;
            r3.LJJIJLIJ(view);
            C135990goy c135990goyLIZIZ = C135980gox.LIZIZ();
            if (c135990goyLIZIZ != null) {
                c135990goyLIZIZ.LIZ = true;
            }
            C0HDU.LJJJLL.LJFF(Boolean.FALSE);
            if (C203980ivX.LJIIJ(this.LLJJJ) && TryModeGuidanceSetting.INSTANCE.isV2()) {
                if (C203980ivX.LIZIZ()) {
                    if (view != null) {
                        ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = new ARunnableS68S0100000_19_I1(this, 137);
                        this.LLJJJIL = aRunnableS68S0100000_19_I1;
                        HandlerHook.viewPostDelay(view, aRunnableS68S0100000_19_I1, TryModeGuidanceConfigSetting.INSTANCE.enhancedBubbleDelay());
                    }
                    TryModeGuidanceConfigSetting tryModeGuidanceConfigSetting = TryModeGuidanceConfigSetting.INSTANCE;
                    long jGuidanceInterval = tryModeGuidanceConfigSetting.guidanceInterval() + tryModeGuidanceConfigSetting.guidanceShowDuration();
                    if (C203980ivX.LJFF()) {
                        Handler handler = (Handler) this.LLJJJJJIL.getValue();
                        ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I12 = new ARunnableS68S0100000_19_I1(this, 136);
                        this.LLJJJJ = aRunnableS68S0100000_19_I12;
                        00fM.LJJZZI(jGuidanceInterval, handler, aRunnableS68S0100000_19_I12);
                    }
                } else {
                    long jEnhancedBubbleDelay = TryModeGuidanceConfigSetting.INSTANCE.enhancedBubbleDelay();
                    if (C203980ivX.LJFF()) {
                        Handler handler2 = (Handler) this.LLJJJJJIL.getValue();
                        ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I13 = new ARunnableS68S0100000_19_I1(this, 136);
                        this.LLJJJJ = aRunnableS68S0100000_19_I13;
                        00fM.LJJZZI(jEnhancedBubbleDelay, handler2, aRunnableS68S0100000_19_I13);
                    }
                }
                1L0z r2 = this.LLJJIJIL;
                if (r2 != null) {
                    r2.LLJJJIL = new AwS509S0100000_19_I1(this, 355);
                }
            }
            if (C120800gQT.LIZJ(this.LLJJJ)) {
                C120800gQT.LJIIIIZZ(this.LL, this.LLJJJ);
            }
        }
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
