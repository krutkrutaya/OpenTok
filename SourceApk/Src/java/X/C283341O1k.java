package X;

import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import pf.a;
import y8i.f;

/* renamed from: X.1O1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283341O1k extends FrameLayout {
    public static final /* synthetic */ int LLJL = 0;
    public Function2<? super Integer, ? super Integer, Unit> LL;
    public Function0<Unit> LLJJIJI;
    public final C283371O1n LLJJIJIIJIL;
    public final RecyclerView LLJJIJIL;
    public final 0bzL LLJJJ;
    public final 0XYK LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    public C283341O1k(Context context) {
        super(context);
        C283371O1n c283371O1n = new C283371O1n(context);
        this.LLJJIJIIJIL = c283371O1n;
        RecyclerView recyclerView = new RecyclerView(context);
        this.LLJJIJIL = recyclerView;
        0bzL r5 = new 0bzL(0xfA.LIZ(), new C283351O1l(this));
        this.LLJJJ = r5;
        0XYK r4 = new 0XYK(context);
        this.LLJJJIL = r4;
        this.LLJJJJLIIL = LIZ(48);
        this.LLJJL = LIZ(10);
        this.LLJJLIIIJLLLLLLLZ = LIZ(12);
        setClipChildren(true);
        setClipToPadding(false);
        recyclerView.setLayoutManager(c283371O1n);
        recyclerView.setAdapter(r5);
        recyclerView.setItemAnimator((00IB) null);
        recyclerView.setHasFixedSize(true);
        recyclerView.setHorizontalScrollBarEnabled(false);
        recyclerView.setOverScrollMode(2);
        recyclerView.setClipChildren(true);
        recyclerView.setClipToPadding(true);
        recyclerView.setNestedScrollingEnabled(false);
        addView(recyclerView);
        r4.setContentDescription("Turn off fill light");
        ACListenerS117S0100000_38_I1 aCListenerS117S0100000_38_I1 = new ACListenerS117S0100000_38_I1(this, 123);
        a aVar = new a(04oX.LIZ ? new f(aCListenerS117S0100000_38_I1) : aCListenerS117S0100000_38_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r4);
        }
        r4.setOnClickListener(aVar);
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130772747);
        Integer numLIZJ = 04Ct.LIZJ(2131100578, context);
        tuxIconView.setTintColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        tuxIconView.setIconWidth(LIZ(24));
        tuxIconView.setIconHeight(LIZ(24));
        r4.addView(tuxIconView, new FrameLayout.LayoutParams(LIZ(24), LIZ(24), 17));
        int i = this.LLJJJJLIIL;
        addView((View) r4, new FrameLayout.LayoutParams(i, i));
    }

    public final int LIZ(int i) {
        return 05Bb.LIZJ(i * getResources().getDisplayMetrics().density);
    }

    public final void LIZIZ(boolean z) {
        int size = 0xfA.LIZ().size();
        int i = this.LLJJJJ;
        if (i < 0 || i >= size) {
            return;
        }
        this.LLJJIJIL.stopScroll();
        C283371O1n c283371O1n = this.LLJJIJIIJIL;
        if (!c283371O1n.LL) {
            c283371O1n.scrollToPositionWithOffset(0, 0);
            return;
        }
        if (z) {
            0nlS r3 = new 0nlS(this.LLJJIJIL.getWidth(), this.LLJJJJLIIL, getContext());
            ((00IL) r3).LIZ = this.LLJJJJ;
            c283371O1n.startSmoothScroll(r3);
            return;
        }
        int i2 = this.LLJJJJLIIL + this.LLJJL;
        int size2 = 0xfA.LIZ().size() * this.LLJJJJLIIL;
        int size3 = 0xfA.LIZ().size() - 1;
        if (size3 < 0) {
            size3 = 0;
        }
        int paddingEnd = size2 + (size3 * this.LLJJL) + this.LLJJIJIL.getPaddingEnd();
        int width = ((this.LLJJJJ * i2) + (this.LLJJJJLIIL / 2)) - (this.LLJJIJIL.getWidth() / 2);
        int width2 = paddingEnd - this.LLJJIJIL.getWidth();
        if (width2 < 0) {
            width2 = 0;
        }
        this.LLJJIJIIJIL.scrollToPositionWithOffset(0, -03K8.LJFF(width, 0, width2));
    }

    public final void LIZJ() {
        int iIntValue;
        int iIntValue2;
        0XYK r2 = this.LLJJJIL;
        boolean z = this.LLJJJJJIL;
        r2.setEnabled(!z);
        float f = z ? 0.4f : 1.0f;
        05CD.LIZJ(r2);
        r2.setAlpha(f);
        r2.invalidate();
        0bzL r4 = this.LLJJJ;
        int i = this.LLJJJJ;
        boolean z2 = this.LLJJJJJIL;
        Integer numValueOf = Integer.valueOf(r4.LLJJJ);
        numValueOf.intValue();
        if (r4.LLJJJIL) {
            numValueOf = null;
        }
        Integer numValueOf2 = Integer.valueOf(i);
        numValueOf2.intValue();
        if (z2) {
            numValueOf2 = null;
        }
        r4.LLJJJ = i;
        r4.LLJJJIL = z2;
        if (numValueOf != null && (iIntValue2 = numValueOf.intValue()) >= 0 && iIntValue2 < r4.LL.size()) {
            r4.notifyItemChanged(numValueOf.intValue());
        }
        if (numValueOf2 == null || (iIntValue = numValueOf2.intValue()) < 0 || iIntValue >= r4.LL.size()) {
            return;
        }
        if (numValueOf == null || iIntValue != numValueOf.intValue()) {
            r4.notifyItemChanged(numValueOf2.intValue());
        }
    }

    public final Function2<Integer, Integer, Unit> getOnColorSelected() {
        return this.LL;
    }

    public final Function0<Unit> getOnOffSelected() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        boolean z;
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            Integer numValueOf = Integer.valueOf(getWidth());
            int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : getResources().getDisplayMetrics().widthPixels;
            int iLIZ = C283361O1m.LIZ(iIntValue, getContext());
            this.LLJJJJLIIL = iLIZ;
            int iLIZJ = 05Bb.LIZJ(iLIZ / getResources().getDisplayMetrics().density);
            this.LLJJL = LIZ(iLIZJ >= 50 ? 12 : 10);
            this.LLJJLIIIJLLLLLLLZ = LIZ(iLIZJ >= 50 ? 14 : 12);
            int size = 0xfA.LIZ().size() * this.LLJJJJLIIL;
            int size2 = 0xfA.LIZ().size() - 1;
            if (size2 < 0) {
                size2 = 0;
            }
            int i5 = size + (size2 * this.LLJJL);
            int i6 = this.LLJJJJLIIL + this.LLJJLIIIJLLLLLLLZ + i5;
            int iLIZ2 = LIZ(20);
            if (iIntValue >= (iLIZ2 * 2) + i6) {
                z = true;
                iLIZ2 = (iIntValue - i6) / 2;
            } else {
                z = false;
            }
            0XYK r2 = this.LLJJJIL;
            int i7 = this.LLJJJJLIIL;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i7, i7);
            layoutParams.gravity = 8388659;
            layoutParams.setMarginStart(iLIZ2);
            layoutParams.topMargin = LIZ(32);
            layoutParams.resolveLayoutDirection(layoutParams.getLayoutDirection());
            05CD.LIZJ(r2);
            r2.setLayoutParams(layoutParams);
            int i8 = iLIZ2 + this.LLJJJJLIIL + this.LLJJLIIIJLLLLLLLZ;
            if (!z && (i5 = iIntValue - i8) < 0) {
                i5 = 0;
            }
            RecyclerView recyclerView = this.LLJJIJIL;
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i5, this.LLJJJJLIIL);
            layoutParams2.gravity = 8388659;
            layoutParams2.setMarginStart(i8);
            layoutParams2.topMargin = LIZ(32);
            layoutParams2.resolveLayoutDirection(layoutParams2.getLayoutDirection());
            00fM.p6(recyclerView, layoutParams2);
            this.LLJJIJIIJIL.LL = true ^ z;
            this.LLJJIJIL.measure(View.MeasureSpec.makeMeasureSpec(i5, 1073741824), View.MeasureSpec.makeMeasureSpec(this.LLJJJJLIIL, 1073741824));
            0bzL r3 = this.LLJJJ;
            int i9 = this.LLJJJJLIIL;
            int i10 = this.LLJJL;
            if (r3.LLJJIJIIJIL != i9 || r3.LLJJIJIL != i10) {
                r3.LLJJIJIIJIL = i9;
                r3.LLJJIJIL = i10;
                r3.notifyItemRangeChanged(0, r3.getItemCount());
            }
            HandlerHook.viewPost(this.LLJJIJIL, new ARunnableS87S0100000_38_I1(this, 215));
        }
    }

    public final void setOffSelected(boolean z) {
        this.LLJJJJJIL = z;
        LIZJ();
    }

    public final void setOnColorSelected(Function2<? super Integer, ? super Integer, Unit> function2) {
        this.LL = function2;
    }

    public final void setOnOffSelected(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }
}
