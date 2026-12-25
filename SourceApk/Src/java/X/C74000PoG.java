package X;

import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PoG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74000PoG extends FrameLayout {
    public final View LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public List<? extends View> LLJJIJIL;
    public final Set<View> LLJJJ;
    public String LLJJJIL;
    public Function1<? super View, Unit> LLJJJJ;

    public C74000PoG(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJ = new HashSet();
        this.LLJJJIL = "";
        View view = new View(context);
        00fM.U5(view, new FrameLayout.LayoutParams(-1, -1));
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100649;
        view.setBackground(r1.LIZ(context));
        this.LL = view;
        addView(view);
        if (this.LLJJIJI == null) {
            0RDA.LIZ.getClass();
            View viewLIZ = (0RDA.LIZIZ().enableVideoLayoutPreInflate && Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) ? 0GxE.LIZ(2131565969, this) : 00fM.xe(2131565969, 00fM.gf(getContext()), this, false);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(viewLIZ.getLayoutParams());
            layoutParams.gravity = 80;
            00fM.U5(viewLIZ, layoutParams);
            Integer numValueOf = Integer.valueOf(0GsQ.LIZLLL());
            viewLIZ.setOutlineProvider(new 0RPi((int) 0R37.LIZ(numValueOf.intValue() > 0 ? numValueOf.intValue() : 4)));
            this.LLJJIJI = viewLIZ;
            addView(viewLIZ);
            this.LLJJIJI.findViewById(2131403005);
            View viewFindViewById = this.LLJJIJI.findViewById(2131365756);
            00fM.L7(new 0RPl(this), viewFindViewById);
            this.LLJJIJIIJIL = viewFindViewById;
        }
    }

    public final void LIZ() {
        if (getVisibility() == 0) {
            int visibility = getVisibility();
            setVisibility(4);
            059S.LIZIZ(visibility, 4, this);
        }
        if (!((HashSet) this.LLJJJ).isEmpty()) {
            Iterator it = ((HashSet) this.LLJJJ).iterator();
            while (it.hasNext()) {
                00fM.LJLLILLLL(0, (View) it.next());
            }
            ((HashSet) this.LLJJJ).clear();
        }
    }

    public final String getImprId() {
        return this.LLJJJIL;
    }

    public final Function1<View, Unit> getOnCloseClickListener() {
        return this.LLJJJJ;
    }

    public final void setAlwaysShowingViews(List<? extends View> list) {
        if (list != null) {
            this.LLJJIJIL = list;
        }
    }

    public final void setImprId(String str) {
        this.LLJJJIL = str;
    }

    public final void setOnCloseClickListener(Function1<? super View, Unit> function1) {
        this.LLJJJJ = function1;
    }
}
