package X;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.Interpolator;
import android.widget.SeekBar;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.AwS604S0100000_22_I1;

/* renamed from: X.0ndc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65530ndc implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ C65520ndb LL;

    public C65530ndc(C65520ndb c65520ndb) {
        this.LL = c65520ndb;
    }

    public final void LIZ(boolean z) {
        ViewGroup viewGroup;
        ViewParent parent;
        ViewParent parent2;
        ViewGroup viewGroup2;
        ViewParent parent3;
        ViewGroup viewGroup3;
        TuxTextView tuxTextView = this.LL.LLJJIJIIJIL;
        ViewParent parent4 = null;
        ViewParent parent5 = tuxTextView != null ? tuxTextView.getParent() : null;
        if ((parent5 instanceof ViewGroup) && (viewGroup3 = (ViewGroup) parent5) != null) {
            viewGroup3.setClipChildren(z);
        }
        TuxTextView tuxTextView2 = this.LL.LLJJIJIIJIL;
        ViewParent parent6 = (tuxTextView2 == null || (parent3 = tuxTextView2.getParent()) == null) ? null : parent3.getParent();
        if ((parent6 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent6) != null) {
            viewGroup2.setClipChildren(z);
        }
        TuxTextView tuxTextView3 = this.LL.LLJJIJIIJIL;
        if (tuxTextView3 != null && (parent = tuxTextView3.getParent()) != null && (parent2 = parent.getParent()) != null) {
            parent4 = parent2.getParent();
        }
        if (!(parent4 instanceof ViewGroup) || (viewGroup = (ViewGroup) parent4) == null) {
            return;
        }
        viewGroup.setClipChildren(z);
    }

    public final void LIZIZ(SeekBar seekBar) {
        int iLIZJ;
        int iLIZJ2;
        int measuredWidth = (seekBar.getMeasuredWidth() - seekBar.getPaddingStart()) - seekBar.getPaddingEnd();
        if (seekBar instanceof 0QQL) {
            TuxTextView tuxTextView = this.LL.LLJJIJIIJIL;
            if (tuxTextView != null) {
                tuxTextView.setText(String.valueOf(((0QQL) seekBar).getActualProgress()));
            }
            TuxTextView tuxTextView2 = this.LL.LLJJIJIIJIL;
            if (tuxTextView2 == null || (iLIZJ = tuxTextView2.getMeasuredWidth()) == 0) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(53));
            }
            TuxTextView tuxTextView3 = this.LL.LLJJIJIIJIL;
            if (tuxTextView3 == null || (iLIZJ2 = tuxTextView3.getMeasuredHeight()) == 0) {
                iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(33));
            }
            0QQL r13 = (0QQL) seekBar;
            double x = ((r13.getX() + r4) + (r13.getScale() * measuredWidth)) - (iLIZJ / 2.0d);
            C65520ndb c65520ndb = this.LL;
            TuxTextView tuxTextView4 = c65520ndb.LLJJIJIIJIL;
            if (tuxTextView4 != null) {
                int i = (int) x;
                int width = (c65520ndb.LLJJIJI.getWidth() - iLIZJ) - 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.5d)));
                if (i > width) {
                    i = width;
                }
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.5d)));
                if (i < iLIZJ3) {
                    i = iLIZJ3;
                }
                Integer numValueOf = Integer.valueOf(i);
                int top = this.LL.LLJJIJI.getTop() + r13.getTop();
                RecyclerView recyclerView = this.LL.LL;
                05Ch.LJIIIZ(tuxTextView4, numValueOf, Integer.valueOf(((top + (recyclerView != null ? recyclerView.getPaddingTop() : 0)) - iLIZJ2) - 05Bb.LIZJ(04BV.LIZIZ(14))), (Integer) null, (Integer) null, false, 28);
            }
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        C65520ndb c65520ndb = this.LL;
        C65420ndR c65420ndR = c65520ndb.LLJJL;
        if (c65420ndR == null) {
            return;
        }
        AwS604S0100000_22_I1 awS604S0100000_22_I1 = c65520ndb.LLJJJ;
        if (awS604S0100000_22_I1 != null) {
            awS604S0100000_22_I1.invoke(c65420ndR.LIZ, Float.valueOf(seekBar.getProgress() / 100.0f), Boolean.valueOf(z));
        }
        LIZIZ(seekBar);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        0QQL r1;
        C65420ndR c65420ndR = this.LL.LLJJL;
        if (c65420ndR == null) {
            return;
        }
        if ((seekBar instanceof 0QQL) && (r1 = (0QQL) seekBar) != null) {
            r1.LJII(true);
        }
        AwS574S0100000_22_I1 awS574S0100000_22_I1 = this.LL.LLJJIJIL;
        if (awS574S0100000_22_I1 != null) {
            awS574S0100000_22_I1.invoke(c65420ndR.LIZ, Float.valueOf(seekBar.getProgress() / 100.0f));
        }
        LIZIZ(seekBar);
        TuxTextView tuxTextView = this.LL.LLJJIJIIJIL;
        if (tuxTextView != null) {
            1Kk7.LIZIZ(tuxTextView, 0L, 0.0f, (Interpolator) null, 7);
        }
        LIZ(false);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        0QQL r1;
        C65420ndR c65420ndR = this.LL.LLJJL;
        if (c65420ndR == null || seekBar == null) {
            return;
        }
        if ((seekBar instanceof 0QQL) && (r1 = (0QQL) seekBar) != null) {
            r1.LJII(false);
        }
        AwS574S0100000_22_I1 awS574S0100000_22_I1 = this.LL.LLJJJIL;
        if (awS574S0100000_22_I1 != null) {
            awS574S0100000_22_I1.invoke(c65420ndR.LIZ, Float.valueOf(seekBar.getProgress() / 100.0f));
        }
        C65520ndb c65520ndb = this.LL;
        TuxTextView tuxTextView = c65520ndb.LLJJIJIIJIL;
        if (tuxTextView != null) {
            C65720ndv.LIZIZ(tuxTextView, new AwS394S0200000_22_I1(c65520ndb, this, 67), 7);
        }
    }
}
