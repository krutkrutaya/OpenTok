package X;

import Y.ATListenerS402S0100000_36_I1;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L52, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L52 extends FrameLayout {
    public long LL;
    public final FrameLayout LLJJIJI;
    public final SeekBar LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final LinearLayout LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public Function1<? super Float, Unit> LLJJJJJIL;

    public C1L52(01H3 r7) {
        super(r7, null, 0);
        00fM.xe(2131566923, 00fM.gf(r7), this, true);
        findViewById(2131395862);
        SeekBar seekBar = (SeekBar) findViewById(2131395866);
        this.LLJJIJIIJIL = seekBar;
        this.LLJJIJIL = (FrameLayout) findViewById(2131395865);
        this.LLJJJ = (LinearLayout) findViewById(2131395864);
        this.LLJJJIL = (TuxTextView) findViewById(2131395863);
        this.LLJJJJ = (TuxTextView) findViewById(2131395867);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131395861);
        this.LLJJIJI = frameLayout;
        0qnx.LIZ.getClass();
        if (0qnx.LIZ() && frameLayout != null) {
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, 50331648, 83886080, 117440512, 218103808, 335544320, 436207616, 587202560, 855638016});
            if (Build.VERSION.SDK_INT >= 29) {
                gradientDrawable.setColors(new int[]{0, 50331648, 83886080, 117440512, 218103808, 335544320, 436207616, 587202560, 855638016}, new float[]{0.0f, 0.1144f, 0.2316f, 0.3098f, 0.427f, 0.5442f, 0.681f, 0.8254f, 0.974f});
            }
            frameLayout.setBackground(gradientDrawable);
        }
        if (seekBar != null) {
            seekBar.setOnTouchListener(new ATListenerS402S0100000_36_I1(this, 12));
            00fM.Vb(seekBar, new SeekBar.OnSeekBarChangeListener() { // from class: X.1L51
                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onProgressChanged(SeekBar seekBar2, int i, boolean z) {
                    if (!z) {
                        if (seekBar2 == null || seekBar2.getVisibility() != 4) {
                            return;
                        }
                        00fM.LLIIL(seekBar2, 0);
                        FrameLayout frameLayout2 = this.LL.LLJJIJIL;
                        if (frameLayout2 != null) {
                            00fM.LJLLL(8, frameLayout2);
                            return;
                        }
                        return;
                    }
                    LinearLayout linearLayout = this.LL.LLJJJ;
                    if (linearLayout != null) {
                        00fM.LJLLLLLL(0, linearLayout);
                    }
                    AppCompatTextView appCompatTextView = this.LL.LLJJJIL;
                    if (appCompatTextView != null) {
                        appCompatTextView.setText(C1L52.LIZ((int) (r0.LL * (i / 100.0f))));
                    }
                    C1L52 c1l52 = this.LL;
                    AppCompatTextView appCompatTextView2 = c1l52.LLJJJJ;
                    if (appCompatTextView2 != null) {
                        appCompatTextView2.setText(C1L52.LIZ((int) c1l52.LL));
                    }
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStartTrackingTouch(SeekBar seekBar2) {
                    if (Build.VERSION.SDK_INT < 29 || seekBar2 == null) {
                        return;
                    }
                    seekBar2.setProgressDrawable(this.LL.getContext().getDrawable(2130973729));
                    seekBar2.setThumb(this.LL.getContext().getDrawable(2130973730));
                    seekBar2.setMaxHeight(05Bb.LIZJ(04BV.LIZIZ(12)));
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStopTrackingTouch(SeekBar seekBar2) {
                    int progress = seekBar2 != null ? seekBar2.getProgress() : 0;
                    Function1<? super Float, Unit> function1 = this.LL.LLJJJJJIL;
                    if (function1 != null) {
                        function1.invoke(Float.valueOf(progress));
                    }
                    LinearLayout linearLayout = this.LL.LLJJJ;
                    if (linearLayout != null) {
                        00fM.LJLLLLLL(4, linearLayout);
                    }
                    if (Build.VERSION.SDK_INT < 29 || seekBar2 == null) {
                        return;
                    }
                    seekBar2.setProgressDrawable(this.LL.getContext().getDrawable(2130973728));
                    seekBar2.setThumb(this.LL.getContext().getDrawable(2130973731));
                    seekBar2.setMaxHeight(05Bb.LIZJ(04BV.LIZIZ(4)));
                }
            });
        }
    }

    public static String LIZ(int i) {
        if (i <= 0) {
            return "00:00";
        }
        int i2 = i / 1000;
        return 00fM.l4(Locale.getDefault(), "%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i2 / 60), Integer.valueOf(i2 % 60)}, 2));
    }

    public final void setCurrentProgress(float f) {
        SeekBar seekBar = this.LLJJIJIIJIL;
        if (seekBar != null) {
            seekBar.setProgress((int) f);
        }
    }

    public final void setOnSeekListener(Function1<? super Float, Unit> function1) {
        this.LLJJJJJIL = function1;
    }

    public final void setVideoDuration(long j) {
        this.LL = j;
    }
}
