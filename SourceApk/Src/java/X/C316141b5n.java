package X;

import Y.ARunnableS93S0100000_44_I1;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS30S1100100_44_I1;

/* renamed from: X.1b5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C316141b5n extends AbstractC316151b5o {
    public final SparkContext LIZLLL;
    public final ViewGroup LJ;
    public final Float LJFF;
    public long LJI;
    public boolean LJII;
    public final BPEAHandler LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;

    public C316141b5n(SparkContext sparkContext, ViewGroup viewGroup, Float f, 0GC6 r6, C316161b5p c316161b5p) {
        super(r6, c316161b5p);
        this.LIZLLL = sparkContext;
        this.LJ = viewGroup;
        this.LJFF = f;
        this.LJIIIIZZ = new BPEAHandler(Looper.getMainLooper());
    }

    public static final 0qR9 LJFF() {
        return 0qR9.PROGRESS_BAR;
    }

    @Override // X.InterfaceC316451b6I
    public final void LIZIZ(String str, 1EkL r9) {
        if (r9 == 1EkL.COMPLETE) {
            new AdWebEventLogger(this.LIZ).logAd(C316241b5x.LIZ, this.LIZ.getAwemeRawAd(), new AwS30S1100100_44_I1(System.currentTimeMillis() - this.LJI, this, str, 0));
            Iterator it = ((ArrayList) this.LIZJ).iterator();
            while (it.hasNext()) {
                ((1R0U) it.next()).LIZIZ(LJFF());
            }
        }
    }

    @Override // X.AbstractC316151b5o, X.InterfaceC316451b6I
    public final void LIZJ(1EkL r2) {
        if (r2 == 1EkL.LOADING) {
            this.LJII = true;
        }
    }

    public final void LIZLLL(1R2O r9) {
        boolean z;
        ViewGroup viewGroup;
        View viewFindViewById;
        boolean z2 = r9 instanceof 1R0d;
        if (z2 && (viewFindViewById = this.LJ.findViewById(2131388209)) != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        if (z2) {
            if (this.LIZLLL.LJFF(1R81.class) != null) {
                z = true;
                viewGroup = (ViewGroup) this.LJ.findViewById(2131397292);
            } else {
                z = false;
                viewGroup = (ViewGroup) this.LJ.findViewById(2131393591);
            }
            if (viewGroup != null && viewGroup.findViewById(2131375947) == null) {
                View view = new 034y(viewGroup.getContext(), (AttributeSet) null, 6);
                view.setId(2131375947);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                layoutParams.gravity = z ? 80 : 48;
                Float f = this.LJFF;
                if (f != null) {
                    0Cer.LIZ.getClass();
                    layoutParams.height = 05Bb.LIZJ(0Cer.LIZ(f));
                }
                viewGroup.addView(view, layoutParams);
            }
            if (!this.LJIIIZ) {
                this.LJIIIZ = true;
                00fM.LJJZZI(600L, this.LJIIIIZZ, new ARunnableS93S0100000_44_I1(this, 92));
            }
        }
        if (((r9 instanceof 1R3J) || (r9 instanceof 1R0c) || (r9 instanceof 1R0b)) && this.LJIIIZ && !this.LJIIJ) {
            this.LJIIIIZZ.removeCallbacksAndMessages(null);
            this.LJIIJ = true;
        }
        C316161b5p c316161b5p = this.LIZIZ;
        c316161b5p.LIZLLL = this;
        c316161b5p.LIZLLL(r9);
        if (r9 instanceof 1R0b) {
            ((ArrayList) this.LIZJ).clear();
        }
    }

    @Override // X.InterfaceC316451b6I
    public final void LJ(1EkL r4) {
        if (r4 == 1EkL.LOADING) {
            this.LJI = System.currentTimeMillis();
            this.LJII = false;
        }
        Iterator it = ((ArrayList) this.LIZJ).iterator();
        while (it.hasNext()) {
            ((1R0U) it.next()).LIZ(LJFF());
        }
    }
}
