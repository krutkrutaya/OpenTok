package X;

import android.view.animation.Interpolator;
import android.widget.SeekBar;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ngF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67160ngF implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ 18qu LLJJIJI;
    public final /* synthetic */ TuxTextView LLJJIJIIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C67160ngF(TuxTextView tuxTextView, 18qu r2, TuxTextView tuxTextView2, Function1<? super Integer, Unit> function1, Function1<? super Integer, Unit> function12) {
        this.LL = tuxTextView;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = tuxTextView2;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
    }

    public final void LIZ(SeekBar seekBar) {
        int iLIZJ;
        int measuredWidth = (seekBar.getMeasuredWidth() - seekBar.getPaddingStart()) - seekBar.getPaddingEnd();
        if (seekBar instanceof 0QQL) {
            0QQL r5 = (0QQL) seekBar;
            String strL4 = 00fM.l4(Locale.ENGLISH, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(r5.getActualProgress() / 1000000)}, 1));
            TuxTextView tuxTextView = this.LL;
            if (tuxTextView != null) {
                tuxTextView.setText(((Scene) this.LLJJIJI).mView.getContext().getString(2131836322, strL4));
            }
            TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(((Scene) this.LLJJIJI).mView.getContext().getString(2131836322, strL4));
            }
            TuxTextView tuxTextView3 = this.LL;
            if (tuxTextView3 == null || (iLIZJ = tuxTextView3.getMeasuredWidth()) == 0) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(55));
            }
            double x = ((r5.getX() + r4) + (r5.getScale() * measuredWidth)) - (iLIZJ / 2.0d);
            TuxTextView tuxTextView4 = this.LL;
            if (tuxTextView4 != null) {
                int i = (int) x;
                int width = (((Scene) this.LLJJIJI).mView.getWidth() - iLIZJ) - 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.5d)));
                if (i > width) {
                    i = width;
                }
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.5d)));
                if (i < iLIZJ2) {
                    i = iLIZJ2;
                }
                05Ch.LJIIIZ(tuxTextView4, Integer.valueOf(i), (Integer) null, (Integer) null, (Integer) null, false, 30);
            }
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        LIZ(seekBar);
        if (seekBar instanceof 0QQL) {
            this.LLJJIJIL.invoke(Integer.valueOf(((0QQL) seekBar).getActualProgress()));
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        if (seekBar instanceof 0QQL) {
            ((0QQL) seekBar).LJII(true);
            LIZ(seekBar);
            TuxTextView tuxTextView = this.LL;
            if (tuxTextView != null) {
                1Kk7.LIZIZ(tuxTextView, 0L, 0.0f, (Interpolator) null, 7);
            }
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, 1.0f);
        }
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 != null) {
            1Kk7.LIZJ(tuxTextView2, 0L, (Interpolator) null, (Function0) null, 15);
        }
        if (seekBar instanceof 0QQL) {
            0QQL r7 = (0QQL) seekBar;
            r7.LJII(false);
            this.LLJJJ.invoke(Integer.valueOf(r7.getActualProgress()));
        }
    }
}
