package X;

import android.view.animation.Interpolator;
import android.widget.SeekBar;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ngK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67210ngK implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ 18gW LL;

    public C67210ngK(18gW r1) {
        this.LL = r1;
    }

    public final void LIZ(SeekBar seekBar) {
        int iLIZJ;
        int measuredWidth = (seekBar.getMeasuredWidth() - seekBar.getPaddingStart()) - seekBar.getPaddingEnd();
        if (seekBar instanceof 0QQL) {
            TuxTextView tuxTextViewLLLFF = this.LL.LLLFF();
            if (tuxTextViewLLLFF != null) {
                Locale locale = Locale.ENGLISH;
                float actualProgress = ((0QQL) seekBar).getActualProgress() / 10.0f;
                this.LL.getClass();
                tuxTextViewLLLFF.setText(00fM.l4(locale, "%.1fs", Arrays.copyOf(new Object[]{Float.valueOf(((float) Math.floor(actualProgress * r4)) / 10)}, 1)));
            }
            TuxTextView tuxTextViewLLLFF2 = this.LL.LLLFF();
            if (tuxTextViewLLLFF2 == null || (iLIZJ = tuxTextViewLLLFF2.getMeasuredWidth()) == 0) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(53));
            }
            0QQL r12 = (0QQL) seekBar;
            double x = ((r12.getX() + r5) + (r12.getScale() * measuredWidth)) - (iLIZJ / 2.0d);
            TuxTextView tuxTextViewLLLFF3 = this.LL.LLLFF();
            if (tuxTextViewLLLFF3 != null) {
                05Ch.LJIIIZ(tuxTextViewLLLFF3, Integer.valueOf((int) x), (Integer) null, (Integer) null, (Integer) null, false, 30);
            }
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        LIZ(seekBar);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        18UV player;
        if (seekBar instanceof 0QQL) {
            ((0QQL) seekBar).LJII(true);
            LIZ(seekBar);
            TuxTextView tuxTextViewLLLFF = this.LL.LLLFF();
            if (tuxTextViewLLLFF != null) {
                1Kk7.LIZIZ(tuxTextViewLLLFF, 0L, 0.0f, (Interpolator) null, 7);
            }
            18LM r0 = this.LL.cc();
            if (r0 == null || (player = r0.getPlayer()) == null) {
                return;
            }
            player.pause(false);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        TuxTextView tuxTextViewLLLFF = this.LL.LLLFF();
        if (tuxTextViewLLLFF != null) {
            00fM.y5(tuxTextViewLLLFF, 1.0f);
        }
        TuxTextView tuxTextViewLLLFF2 = this.LL.LLLFF();
        if (tuxTextViewLLLFF2 != null) {
            1Kk7.LIZJ(tuxTextViewLLLFF2, 0L, (Interpolator) null, (Function0) null, 15);
        }
        if (seekBar instanceof 0QQL) {
            0QQL r7 = (0QQL) seekBar;
            r7.LJII(false);
            ((18h1) this.LL.LLJJLIIIJLLLLLLLZ()).LIZLLL(r7.getActualProgress());
        }
    }
}
