package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.SeekBar;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

/* renamed from: X.1Nr2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277421Nr2 extends ConstraintLayout {
    public Function0<Long> LL;
    public Function1<? super Integer, ? extends CharSequence> LLJJIJI;
    public Function1<? super Boolean, Unit> LLJJIJIIJIL;
    public Function1<? super Float, Unit> LLJJIJIL;
    public boolean LLJJJ;
    public final SeekBar LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C277421Nr2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = AFwS170S0000000_38_I1.get$arr$(122);
        this.LLJJIJI = AFwS228S0000000_38_I1.get$arr$(55);
        this.LLJJIJIIJIL = AFwS228S0000000_38_I1.get$arr$(56);
        this.LLJJIJIL = AFwS228S0000000_38_I1.get$arr$(57);
        00fM.xe(2131560297, 00fM.gf(context), this, true);
        SeekBar seekBar = (SeekBar) findViewById(2131390907);
        this.LLJJJIL = seekBar;
        this.LLJJJJ = findViewById(2131399660);
        this.LLJJJJJIL = findViewById(2131399661);
        this.LLJJJJLIIL = findViewById(2131399662);
        seekBar.setSplitTrack(false);
        00fM.Vb(seekBar, new SeekBar.OnSeekBarChangeListener() { // from class: X.1Nr3
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar2, int i, boolean z) {
                this.LL.O(i);
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar2) {
                this.LL.O(seekBar2.getProgress());
                this.LL.K(true);
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar2) {
                if (this.LL.LLJJJ) {
                    this.LL.K(false);
                    this.LL.getOnSeek().invoke(Float.valueOf(seekBar2.getProgress() / seekBar2.getMax()));
                }
            }
        });
    }

    public final void K(boolean z) {
        this.LLJJJ = z;
        int i = z ? 0 : 8;
        00fM.LLLLLZIL(this.LLJJJJ, i);
        00fM.LLLLLZIL(this.LLJJJJJIL, i);
        00fM.LLLLLZIL(this.LLJJJJLIIL, i);
        P();
        this.LLJJIJIIJIL.invoke(Boolean.valueOf(z));
    }

    public final void M(long j) {
        if (this.LLJJJ) {
            return;
        }
        long jLongValue = ((Number) this.LL.invoke()).longValue();
        this.LLJJJIL.setProgress(jLongValue > 0 ? (int) ((j / jLongValue) * r6.getMax()) : 0);
    }

    public final void O(int i) {
        long jLongValue = ((Number) this.LL.invoke()).longValue();
        this.LLJJJJ.setText((CharSequence) this.LLJJIJI.invoke(Integer.valueOf((int) (((jLongValue / 1000) * i) / this.LLJJJIL.getMax()))));
        this.LLJJJJLIIL.setText((CharSequence) this.LLJJIJI.invoke(Integer.valueOf((int) (jLongValue / 1000))));
    }

    public final void P() {
        int i = this.LLJJJ ? 16 : 4;
        SeekBar seekBar = this.LLJJJIL;
        ViewGroup.LayoutParams layoutParams = seekBar.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = 0k4r.LIZ(i) + this.LLJJJIL.getPaddingTop() + this.LLJJJIL.getPaddingBottom();
        00fM.U5(seekBar, layoutParams);
    }

    public final Function0<Long> getDurationMs() {
        return this.LL;
    }

    public final Function1<Integer, CharSequence> getFormatTime() {
        return this.LLJJIJI;
    }

    public final Function1<Boolean, Unit> getOnPreviewChanged() {
        return this.LLJJIJIIJIL;
    }

    public final Function1<Float, Unit> getOnSeek() {
        return this.LLJJIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        if (this.LLJJJ) {
            K(false);
        }
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
    }

    public final void setDurationMs(Function0<Long> function0) {
        this.LL = function0;
    }

    public final void setFormatTime(Function1<? super Integer, ? extends CharSequence> function1) {
        this.LLJJIJI = function1;
    }

    public final void setOnPreviewChanged(Function1<? super Boolean, Unit> function1) {
        this.LLJJIJIIJIL = function1;
    }

    public final void setOnSeek(Function1<? super Float, Unit> function1) {
        this.LLJJIJIL = function1;
    }

    public final void setPreviewBottomMargin(int i) {
        TuxTextView tuxTextView = this.LLJJJJ;
        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.bottomMargin = i;
        00fM.U5(tuxTextView, marginLayoutParams);
    }

    public final void setRestingTrackTouchHeight(int i) {
        int iLIZ = i - 0k4r.LIZ(4);
        if (iLIZ < 0) {
            iLIZ = 0;
        }
        SeekBar seekBar = this.LLJJJIL;
        int i2 = iLIZ / 2;
        seekBar.setPaddingRelative(seekBar.getPaddingStart(), i2, this.LLJJJIL.getPaddingEnd(), iLIZ - i2);
        P();
    }

    public final void setTrackHorizontalInset(int i) {
        SeekBar seekBar = this.LLJJJIL;
        seekBar.setPaddingRelative(i, seekBar.getPaddingTop(), i, this.LLJJJIL.getPaddingBottom());
    }
}
