package X;

import Y.ARunnableS91S0100000_42_I1;
import android.animation.ValueAnimator;
import android.graphics.drawable.Animatable;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1WkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C251511WkF {
    public final View LIZ;
    public final List<Pair<View, C251541WkI>> LIZIZ;
    public final List<C251581WkM> LIZJ;
    public final List<0cDR> LIZLLL;
    public long LJFF;
    public boolean LJI;
    public final ArrayList<ValueAnimator> LJ = new ArrayList<>();
    public final ARunnableS91S0100000_42_I1 LJII = new ARunnableS91S0100000_42_I1(this, 179);

    public C251511WkF(View view, List<? extends Pair<? extends View, C251541WkI>> list, List<C251581WkM> list2, List<0cDR> list3) {
        this.LIZ = view;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = list3;
    }

    public final void LIZ() {
        if (this.LJI) {
            this.LJI = false;
            HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJII);
            Iterator<ValueAnimator> it = this.LJ.iterator();
            while (it.hasNext()) {
                it.next().cancel();
            }
            this.LJ.clear();
            Iterator<T> it2 = this.LIZIZ.iterator();
            while (it2.hasNext()) {
                00fM.Id((View) ((Pair) it2.next()).getFirst(), 0.0f);
            }
            for (C251581WkM c251581WkM : this.LIZJ) {
                00fM.bc(c251581WkM.LIZ, c251581WkM.LIZIZ);
            }
            for (0cDR r0 : this.LIZLLL) {
                r0.LLJJIJI = false;
                Animatable animatable = r0.LL;
                if (animatable != null) {
                    animatable.stop();
                }
            }
        }
    }
}
