package X;

import Y.ARunnableS41S0101000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.media.AudioManager;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;

/* renamed from: X.1WYH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WYH implements AudioManager.OnAudioFocusChangeListener {
    public final AudioManager LLJJIJI;
    public final WeakReference<InterfaceC244801WYq> LLJJIJIIJIL;
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJJIJIL = true;
    public int LLJJJ = 1;
    public boolean LLJJJIL = false;
    public final ARunnableS91S0100000_42_I1 LLJJJJ = new ARunnableS91S0100000_42_I1(this, 209);

    public C1WYH(Context context, InterfaceC244801WYq interfaceC244801WYq) {
        this.LLJJIJI = (AudioManager) 00fM.B2(00fM.M3(context), "audio");
        this.LLJJIJIIJIL = new WeakReference<>(interfaceC244801WYq);
    }

    public final void LIZ(int i) {
        InterfaceC244801WYq interfaceC244801WYq = this.LLJJIJIIJIL.get();
        if (interfaceC244801WYq == null) {
            try {
                00fM.Ee(this.LLJJIJI, this);
            } catch (Exception unused) {
            }
            this.LL.removeCallbacksAndMessages(null);
            return;
        }
        if (i == -2) {
            this.LLJJJIL = false;
            interfaceC244801WYq.onAudioFocusLoss(true);
        } else if (i == 1) {
            this.LLJJJIL = true;
            interfaceC244801WYq.onAudioFocusGain(true);
        } else if (i == -1) {
            this.LLJJJIL = false;
            interfaceC244801WYq.onAudioFocusLoss(true);
        }
    }

    public final void LIZIZ(int i) {
        InterfaceC244801WYq interfaceC244801WYq = this.LLJJIJIIJIL.get();
        if (interfaceC244801WYq == null) {
            return;
        }
        this.LLJJJ = i;
        try {
            if (00fM.Ie(this.LLJJIJI, this, 3, i) == 1) {
                this.LLJJIJIL = true;
                this.LL.removeCallbacksAndMessages(this.LLJJJJ);
                this.LLJJJIL = true;
                interfaceC244801WYq.onAudioFocusGain(false);
                return;
            }
        } catch (Exception unused) {
        }
        if (!this.LLJJIJIL) {
            this.LLJJJIL = false;
            interfaceC244801WYq.onAudioFocusLoss(false);
        } else {
            this.LLJJIJIL = false;
            this.LL.removeCallbacksAndMessages(this.LLJJJJ);
            00fM.LJJZZI(1000L, this.LL, this.LLJJJJ);
        }
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("change audio:");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        if (Looper.myLooper() != Looper.getMainLooper()) {
            00fM.LJJLJ(this.LL, new ARunnableS41S0101000_42_I1(i, this, 20));
        } else {
            LIZ(i);
        }
    }
}
