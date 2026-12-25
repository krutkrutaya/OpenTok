package X;

import Y.ARunnableS84S0100000_35_I1;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Irb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317131Irb {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(View view) {
        if (((Boolean) 06ly.LJ.getValue()).booleanValue()) {
            try {
                LIZIZ(view);
            } catch (Throwable th) {
                0Zx9.LIZIZ(view, th);
            }
        }
        if (((Boolean) 06ly.LJFF.getValue()).booleanValue() && (view instanceof 030Z)) {
            try {
                030Z r1 = (030Z) view;
                if (r1.getController() != null) {
                    r1.setController((0959) null);
                }
            } catch (Throwable th2) {
                0Zx9.LIZIZ(view, th2);
            }
        }
        if (view instanceof RecyclerView) {
            if (view instanceof 032S ? ((Boolean) 06ly.LJII.getValue()).booleanValue() : ((Boolean) 06ly.LJI.getValue()).booleanValue()) {
                try {
                    032S r2 = (RecyclerView) view;
                    if ((r2 instanceof 032S) || r2.getAdapter() != null) {
                        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                            C128000fM.LJJLJ(LIZ, new ARunnableS84S0100000_35_I1(new WeakReference(r2), 161));
                            return;
                        }
                        if (r2 instanceof 032S) {
                            032S r22 = r2;
                            r22.LJIIJJI();
                            r22.LJIILJJIL();
                        } else if (r2.getAdapter() != null) {
                            r2.setAdapter(null);
                        }
                    }
                } catch (Throwable th3) {
                    0Zx9.LIZIZ(view, th3);
                }
            }
        }
    }

    public static void LIZIZ(View view) {
        if (view.getBackground() != null) {
            view.setBackground(null);
        }
        if (view.getForeground() != null) {
            view.setForeground(null);
        }
        if (view instanceof ImageView) {
            if (view instanceof TuxIconView) {
                TuxIconView tuxIconView = (TuxIconView) view;
                tuxIconView.setImageDrawable(new TuxIconDrawable(tuxIconView.getContext(), 0));
            }
            ImageView imageView = (ImageView) view;
            if (imageView.getDrawable() != null) {
                imageView.setImageDrawable(null);
                return;
            }
            return;
        }
        if (!(view instanceof TextView)) {
            if (view instanceof ProgressBar) {
                ProgressBar progressBar = (ProgressBar) view;
                if (progressBar.getProgressDrawable() != null) {
                    progressBar.setProgressDrawable(null);
                }
                if (progressBar.getIndeterminateDrawable() != null) {
                    progressBar.setIndeterminateDrawable(null);
                }
                if (view instanceof SeekBar) {
                    SeekBar seekBar = (SeekBar) view;
                    if (seekBar.getThumb() != null) {
                        seekBar.setThumb(null);
                    }
                    if (Build.VERSION.SDK_INT < 24 || seekBar.getTickMark() == null) {
                        return;
                    }
                    seekBar.setTickMark(null);
                    return;
                }
                return;
            }
            return;
        }
        TextView textView = (TextView) view;
        Drawable[] compoundDrawables = textView.getCompoundDrawables();
        int length = compoundDrawables.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                for (Drawable drawable : textView.getCompoundDrawablesRelative()) {
                    if (drawable == null) {
                    }
                }
                return;
            }
            if (compoundDrawables[i] != null) {
                break;
            } else {
                i++;
            }
        }
        textView.setCompoundDrawables(null, null, null, null);
        textView.setCompoundDrawablesRelative(null, null, null, null);
    }
}
