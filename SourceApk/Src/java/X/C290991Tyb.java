package X;

import Y.ACListenerS356S0100000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.ranges.IntRange;

/* renamed from: X.1Tyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C290991Tyb {
    public final RecyclerView LIZ;
    public final Function1<Integer, C290381Txc> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function0<Integer> LIZLLL;
    public final Function1<C290381Txc, Unit> LJ;
    public ACListenerS356S0100000_41_I1 LJII;
    public final Rect LJFF = new Rect();
    public final Rect LJI = new Rect();
    public final ARunnableS90S0100000_41_I1 LJIIIIZZ = new ARunnableS90S0100000_41_I1(this, 1);

    public C290991Tyb(RecyclerView recyclerView, Function1 function1, Function0 function0, AwS531S0100000_41_I1 awS531S0100000_41_I1, Function1 function12) {
        this.LIZ = recyclerView;
        this.LIZIZ = function1;
        this.LIZJ = function0;
        this.LIZLLL = awS531S0100000_41_I1;
        this.LJ = function12;
    }

    public final List<C290381Txc> LIZ() {
        int childAdapterPosition;
        Object objInvoke;
        if (this.LIZ.isShown() && !this.LIZ.isComputingLayout()) {
            RecyclerView.LayoutManager layoutManager = this.LIZ.getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && layoutManager != null) {
                if (!this.LIZ.getLocalVisibleRect(this.LJFF)) {
                    return 03FD.INSTANCE;
                }
                IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, layoutManager.getChildCount());
                ArrayList arrayList = new ArrayList();
                Iterator it2 = intRangeLJIIZILJ.iterator();
                while (it2.hasNext()) {
                    View childAt = layoutManager.getChildAt(((AbstractC351409Wo) it2).nextInt());
                    if (childAt != null && (childAdapterPosition = this.LIZ.getChildAdapterPosition(childAt)) != -1 && (objInvoke = this.LIZIZ.invoke(Integer.valueOf(childAdapterPosition))) != null && childAt.isShown() && childAt.getAlpha() > 0.0f) {
                        layoutManager.getTransformedBoundingBox(childAt, false, this.LJI);
                        if (!this.LJI.isEmpty() && Rect.intersects(this.LJFF, this.LJI)) {
                            arrayList.add(objInvoke);
                        }
                    }
                }
                return arrayList;
            }
        }
        return 03FD.INSTANCE;
    }

    public final void LIZIZ(LinearLayoutManager linearLayoutManager, int i) {
        View viewFindViewByPosition;
        Function0<Unit> function0;
        C290381Txc c290381Txc = (C290381Txc) this.LIZIZ.invoke(Integer.valueOf(i));
        if (c290381Txc != null && (viewFindViewByPosition = linearLayoutManager.findViewByPosition(i)) != null && viewFindViewByPosition.isShown() && viewFindViewByPosition.getAlpha() > 0.0f) {
            linearLayoutManager.getTransformedBoundingBox(viewFindViewByPosition, false, this.LJI);
            if (this.LJI.isEmpty() || !this.LJFF.contains(this.LJI) || (function0 = c290381Txc.LJIIJ) == null) {
                return;
            }
            function0.invoke();
        }
    }

    public final void LIZJ() {
        HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJIIIIZZ);
        if (this.LIZ.isAttachedToWindow()) {
            HandlerHook.viewPost(this.LIZ, this.LJIIIIZZ);
        }
    }
}
