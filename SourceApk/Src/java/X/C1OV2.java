package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OV2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OV2 extends C1OV1 implements 1DiK {
    public int LLJJLIIIJLLLLLLLZ;
    public Function0<Unit> LLJL;
    public 0EFB LLJLIL;
    public View LLJLILLLLZIIL;
    public final View LLJLL;

    public C1OV2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        View view = new View(context);
        00fM.LJLLILLLL(8, view);
        this.LLJLL = view;
    }

    @Override // X.C1OV1
    public final void LIZIZ(int i) {
        int paddingStart;
        int i2 = 0;
        if (i > 0 && (paddingStart = (i - getPaddingStart()) - getPaddingEnd()) >= 0) {
            i2 = paddingStart;
        }
        if (i2 == getCardWidthBudgetPx()) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = i2;
        HandlerHook.viewPost(this, new ARunnableS87S0100000_38_I1(this, 78));
    }

    public final void LIZJ() {
        View view = this.LLJLILLLLZIIL;
        if (view == null) {
            return;
        }
        0EFB r1 = this.LLJLIL;
        if (r1 != null) {
            r1.LIZ(view, this.LLJLL);
        }
        this.LLJLILLLLZIIL = null;
    }

    public int getCardWidthBudgetPx() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public Function0<Unit> getOnCardWidthBudgetChanged() {
        return this.LLJL;
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        LIZJ();
    }

    public void setOnCardWidthBudgetChanged(Function0<Unit> function0) {
        this.LLJL = function0;
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        super.setPadding(i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
        super.setPaddingRelative(i, i2, i3, i4);
    }
}
