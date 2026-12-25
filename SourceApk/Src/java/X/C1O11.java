package X;

import Y.ARunnableS87S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import t4.q0;

/* renamed from: X.1O11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O11 {
    public final View LIZ;
    public final boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public final ArrayList<ViewGroup> LJFF = new ArrayList<>();
    public final ARunnableS87S0100000_38_I1 LJI = new ARunnableS87S0100000_38_I1(this, 145);
    public final C1O10 LJII = new 01AB() { // from class: X.1O10
        {
            super(0);
        }

        public final void LIZIZ(01AI r2) {
            if (!this.LLJJIJIIJIL.LIZLLL || (r2.LIZIZ() & 8) == 0) {
                return;
            }
            this.LLJJIJIIJIL.LIZIZ();
        }

        public final 01AQ LIZLLL(01AQ r4, List<01AI> list) {
            if (this.LLJJIJIIJIL.LIZLLL) {
                int i = r4.LIZIZ(8).LIZLLL;
                C1O11 c1o11 = this.LLJJIJIIJIL;
                View view = c1o11.LIZ;
                int i2 = c1o11.LJ - i;
                if (i2 < 0) {
                    i2 = 0;
                }
                00fM.Id(view, i2);
            }
            return r4;
        }

        public final 01AA LJ(01AI r4, 01AA r5) {
            if (this.LLJJIJIIJIL.LIZJ && (r4.LIZIZ() & 8) != 0) {
                C1O11 c1o11 = this.LLJJIJIIJIL;
                c1o11.LIZLLL = true;
                c1o11.LJ = r5.LIZIZ.LIZLLL;
                if (c1o11.LIZIZ) {
                    ViewParent parent = c1o11.LIZ.getParent();
                    if (parent instanceof ViewGroup) {
                        ViewGroup viewGroup = (ViewGroup) parent;
                        while (viewGroup != null) {
                            if (viewGroup.getClipChildren()) {
                                viewGroup.setClipChildren(false);
                                c1o11.LJFF.add(viewGroup);
                            }
                            ViewParent parent2 = viewGroup.getParent();
                            if (!(parent2 instanceof ViewGroup)) {
                                break;
                            }
                            viewGroup = (ViewGroup) parent2;
                        }
                    }
                }
                00fM.Id(this.LLJJIJIIJIL.LIZ, r0.LJ);
                00fM.R4(this.LLJJIJIIJIL.LIZ, 1.0f);
            }
            return r5;
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1O10] */
    public C1O11(View view, boolean z) {
        this.LIZ = view;
        this.LIZIZ = z;
    }

    public final void LIZ() {
        HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJI);
        this.LIZJ = true;
        this.LIZLLL = false;
        00fM.R4(this.LIZ, 0.0f);
        q0.LJJII(this.LIZ, this.LJII);
        HandlerHook.viewPostDelay(this.LIZ, this.LJI, 1000L);
    }

    public final void LIZIZ() {
        HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJI);
        if (this.LIZJ) {
            this.LIZJ = false;
            this.LIZLLL = false;
            q0.LJJII(this.LIZ, (01AB) null);
            00fM.Id(this.LIZ, 0.0f);
            00fM.R4(this.LIZ, 1.0f);
            Iterator<ViewGroup> it = this.LJFF.iterator();
            while (it.hasNext()) {
                it.next().setClipChildren(true);
            }
            this.LJFF.clear();
        }
    }
}
