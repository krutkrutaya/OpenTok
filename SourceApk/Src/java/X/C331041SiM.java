package X;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.widget.SeekBar;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331041SiM {
    public final SeekBar LIZ;
    public C331061SiO<?> LIZIZ;
    public boolean LJ;
    public Function0<Unit> LJI;
    public float LIZJ = 0.75f;
    public float LIZLLL = 1.2f;
    public final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.1SiL
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            C331041SiM c331041SiM = this.LL;
            C331061SiO<?> c331061SiO = c331041SiM.LIZIZ;
            if (c331061SiO == null) {
                return true;
            }
            float f = message.arg1;
            float min = Build.VERSION.SDK_INT >= 26 ? c331041SiM.LIZ.getMin() : 0;
            float max = c331041SiM.LIZ.getMax();
            float f2 = c331041SiM.LIZJ;
            float f3 = c331041SiM.LIZLLL;
            if (f > min) {
                f2 = f >= max ? f3 : ((f2 * (max - f)) + (f3 * (f - min))) / (max - min);
            }
            c331061SiO.LJI(c331061SiO.LIZJ() * f2);
            return true;
        }
    });

    public C331041SiM(SeekBar seekBar) {
        this.LIZ = seekBar;
        00fM.Vb(seekBar, new SeekBar.OnSeekBarChangeListener() { // from class: X.1SiP
            public int LL;

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar2, int i, boolean z) {
                C331041SiM c331041SiM = this.LLJJIJI;
                if (c331041SiM.LIZIZ != null) {
                    BPEAHandler bPEAHandler = c331041SiM.LJFF;
                    00fM.LJLIIIL(bPEAHandler, bPEAHandler.obtainMessage(0, i, 0));
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar2) {
                this.LL = seekBar2.getProgress();
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar2) {
                Function0<Unit> function0;
                if (this.LL == seekBar2.getProgress() || (function0 = this.LLJJIJI.LJI) == null) {
                    return;
                }
                function0.invoke();
            }
        });
    }

    public final void LIZ(float f) {
        if (this.LJ) {
            SeekBar seekBar = this.LIZ;
            float f2 = this.LIZJ;
            float f3 = this.LIZLLL;
            float min = Build.VERSION.SDK_INT >= 26 ? seekBar.getMin() : 0;
            float max = this.LIZ.getMax();
            if (f > f2) {
                min = f >= f3 ? max : ((min * (f3 - f)) + (max * (f - f2))) / (f3 - f2);
            }
            seekBar.setProgress(05Bb.LIZJ(min));
            this.LJ = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(TextView textView) {
        C331061SiO<?> c331061SiO;
        this.LJ = true;
        C331061SiO<?> c331061SiO2 = this.LIZIZ;
        C331061SiO<?> c331051SiN = null;
        if (Intrinsics.LJI(c331061SiO2 != null ? c331061SiO2.LIZ : null, textView)) {
            if (!this.LJ || (c331061SiO = this.LIZIZ) == null) {
                return;
            }
            LIZ(c331061SiO.LIZLLL() / c331061SiO.LIZJ());
            return;
        }
        C331061SiO<?> c331061SiO3 = this.LIZIZ;
        if (c331061SiO3 != null) {
            c331061SiO3.LJFF();
        }
        C331091SiR c331091SiR = new C331091SiR(this);
        if (textView != 0) {
            c331051SiN = textView instanceof AbstractC331081SiQ ? new C331051SiN((AbstractC331081SiQ) textView, this, c331091SiR) : new C331061SiO<>(textView, this, c331091SiR);
            c331051SiN.LJ();
        }
        this.LIZIZ = c331051SiN;
    }
}
