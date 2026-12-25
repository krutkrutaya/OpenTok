package X;

import Y.AsS40S0100000_31_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;

/* renamed from: X.18vI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3041018vI extends ConstraintLayout {
    public final RecyclerView LL;
    public final 0389 LLJJIJI;
    public final View LLJJIJIIJIL;
    public float LLJJIJIL;
    public C3041118vJ LLJJJ;
    public C2938718en LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 02zH LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public InterfaceC3042218vU LLJL;
    public 025S<Long> LLJLIL;
    public 025S<Long> LLJLILLLLZIIL;
    public 025S<Long> LLJLL;
    public Function1<? super Integer, Unit> LLJLLIL;
    public final C3041218vK LLJLLL;
    public InterfaceC3041918vR LLJZ;

    public C3041018vI(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C3041018vI(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJLIIL = true;
        this.LLJJL = 02zF.LIZJ(new AwS521S0100000_31_I1(context, 597));
        this.LLJJLIIIJLLLLLLLZ = C3041718vP.LIZ;
        this.LLJLIL = new 025S<>();
        this.LLJLILLLLZIIL = new 025S<>();
        this.LLJLL = new 025S<>();
        this.LLJLLL = new C3041218vK(this);
        View viewXe = 00fM.xe(2131561717, 00fM.gf(context), this, true);
        RecyclerView recyclerViewFindViewById = viewXe.findViewById(2131374187);
        this.LL = recyclerViewFindViewById;
        View viewFindViewById = viewXe.findViewById(2131402271);
        this.LLJJIJIIJIL = viewFindViewById;
        0389 r4 = viewXe.findViewById(2131371622);
        this.LLJJIJI = r4;
        int iLIZ = C3042018vS.LIZ(2);
        int iLIZ2 = C3042018vS.LIZ(86);
        View viewFindViewById2 = viewXe.findViewById(2131362671);
        int i2 = C3041718vP.LIZJ;
        this.LLJJLIIIJLLLLLLLZ = i2 - (iLIZ2 * 2);
        viewFindViewById.getLayoutParams().width = this.LLJJLIIIJLLLLLLLZ;
        viewFindViewById2.getLayoutParams().width = this.LLJJLIIIJLLLLLLLZ + (iLIZ * 2);
        Integer numLIZJ = 04Ct.LIZJ(C18ZF.LIZ(), context);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            View viewFindViewById3 = viewXe.findViewById(2131362672);
            if (viewFindViewById3 != null) {
                viewFindViewById3.setBackgroundColor(iIntValue);
            }
            View viewFindViewById4 = viewXe.findViewById(2131362659);
            if (viewFindViewById4 != null) {
                viewFindViewById4.setBackgroundColor(iIntValue);
            }
        }
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(context, 0, false));
        int i3 = (i2 - this.LLJJLIIIJLLLLLLLZ) / 2;
        C3005318pX.LIZJ(recyclerViewFindViewById, i3, getPaddingTop(), i3, getPaddingBottom());
        recyclerViewFindViewById.setClipToPadding(false);
        r4.setOnMoveListener(new AwS583S0100000_31_I1(this, 11));
        r4.setOnMoveDownListener(new AwS552S0100000_31_I1(this, 388));
        r4.setOnMoveUpListener(new AwS552S0100000_31_I1(this, 389));
        recyclerViewFindViewById.addOnScrollListener(new AsS40S0100000_31_I1(this, 0));
    }

    public final boolean K() {
        return ((Boolean) this.LLJJL.getValue()).booleanValue();
    }

    public final 025S<Long> getCurStartTimeEvent() {
        return this.LLJLIL;
    }

    public final InterfaceC3042218vU getCursorTouchListener() {
        return this.LLJL;
    }

    public final InterfaceC2938918ep getDynamicParams() {
        return this.LLJLLL;
    }

    public final InterfaceC3041918vR getFrameCacheProvider() {
        return this.LLJZ;
    }

    public final RecyclerView getFrameRecycler() {
        return this.LL;
    }

    public final 025S<Long> getOnScrollTouchUp() {
        return this.LLJLL;
    }

    public final Function1<Integer, Unit> getOnScrollerChange() {
        return this.LLJLLIL;
    }

    public final 025S<Long> getRangeSeekEvent() {
        return this.LLJLILLLLZIIL;
    }

    public final int getSelectRangeWidth() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void setCurStartTimeEvent(025S<Long> r1) {
        this.LLJLIL = r1;
    }

    public final void setCursorTouchListener(InterfaceC3042218vU interfaceC3042218vU) {
        this.LLJL = interfaceC3042218vU;
    }

    public final void setFrameCacheProvider(InterfaceC3041918vR interfaceC3041918vR) {
        this.LLJZ = interfaceC3041918vR;
    }

    public final void setOnScrollTouchUp(025S<Long> r1) {
        this.LLJLL = r1;
    }

    public final void setOnScrollerChange(Function1<? super Integer, Unit> function1) {
        this.LLJLLIL = function1;
    }

    public final void setRangeSeekEvent(025S<Long> r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void setSelectRangeWidth(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }
}
