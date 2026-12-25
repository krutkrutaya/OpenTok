package X;

import android.os.CountDownTimer;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.component.nativeendlayercomponent.model.CountdownButton;
import com.ss.android.ugc.aweme.component.nativeendlayercomponent.model.NativeEndLayerDataModel;
import kotlin.text.w;

/* renamed from: X.1RHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CountDownTimerC272211RHx extends CountDownTimer {
    public final /* synthetic */ ViewOnClickListenerC272201RHw LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CountDownTimerC272211RHx(ViewOnClickListenerC272201RHw viewOnClickListenerC272201RHw, long j) {
        super(j, 1000L);
        this.LIZ = viewOnClickListenerC272201RHw;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        this.LIZ.LLLLL = 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryStartCountdown() onFinish() remainingSeconds = ");
        sbLIZ.append(this.LIZ.LLLLL);
        02y4.LIZIZ(sbLIZ);
        this.LIZ.getClass();
        ViewOnClickListenerC272201RHw viewOnClickListenerC272201RHw = this.LIZ;
        ((0F3b) viewOnClickListenerC272201RHw).LLJJIJIIJIL.LIZLLL(new 0MsA(new C1RI7()), viewOnClickListenerC272201RHw);
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
        String str;
        CountdownButton countdownButton;
        this.LIZ.LLLLL = (int) Math.ceil(j / 1000.0d);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryStartCountdown() onTick() millisUntilFinished = ");
        sbLIZ.append(j);
        sbLIZ.append(", remainingSeconds = ");
        sbLIZ.append(this.LIZ.LLLLL);
        02y4.LIZIZ(sbLIZ);
        ViewOnClickListenerC272201RHw viewOnClickListenerC272201RHw = this.LIZ;
        TuxTextView tuxTextView = viewOnClickListenerC272201RHw.LLLILZ;
        if (tuxTextView != null) {
            NativeEndLayerDataModel nativeEndLayerDataModelLJJIII = viewOnClickListenerC272201RHw.LJJIII();
            if (nativeEndLayerDataModelLJJIII == null || (countdownButton = nativeEndLayerDataModelLJJIII.countdownButton) == null || (str = countdownButton.text) == null) {
                str = "";
            }
            tuxTextView.setText(w.LJJII(str, "{second}", String.valueOf(this.LIZ.LLLLL), false));
        }
    }
}
