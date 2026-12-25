package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;

/* renamed from: X.0OhE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44160OhE extends FrameLayout implements InterfaceC44080Oh6 {
    public final TextView LL;
    public final TextView LLJJIJI;
    public final 031u LLJJIJIIJIL;
    public final 031u LLJJIJIL;
    public final 031u LLJJJ;

    public C44160OhE(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C44160OhE(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        View viewXe = 00fM.xe(2131566343, 00fM.gf(context), this, true);
        this.LL = (TextView) viewXe.findViewById(2131400251);
        this.LLJJIJI = (TextView) viewXe.findViewById(2131400109);
        this.LLJJIJIIJIL = viewXe.findViewById(2131377910);
        this.LLJJIJIL = viewXe.findViewById(2131378010);
        this.LLJJJ = viewXe.findViewById(2131378477);
    }

    @Override // X.InterfaceC44080Oh6
    public final View LJIILLIIL(Context context) {
        return this;
    }

    @Override // X.InterfaceC44080Oh6
    public final void LJIIZILJ(SparkThirdContext sparkThirdContext) {
    }

    public void setBackButtonVisibility(int i) {
    }

    @Override // X.InterfaceC44080Oh6
    public void setBackClickListener(View.OnClickListener onClickListener) {
        00fM.T8(this.LLJJIJIIJIL, onClickListener);
    }

    @Override // X.InterfaceC44080Oh6
    public void setCloseAllClickListener(View.OnClickListener onClickListener) {
        00fM.T8(this.LLJJIJIL, onClickListener);
    }

    @Override // X.InterfaceC44080Oh6
    public void setCloseAllVisibility(int i) {
        031u r1 = this.LLJJIJIL;
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    @Override // X.InterfaceC44080Oh6
    public void setMoreButtonClickListener(View.OnClickListener onClickListener) {
        00fM.T8(this.LLJJJ, onClickListener);
    }

    @Override // X.InterfaceC44080Oh6
    public void setMoreButtonVisibility(int i) {
        031u r1 = this.LLJJJ;
        int visibility = r1.getVisibility();
        r1.setVisibility(i);
        059S.LIZIZ(visibility, i, r1);
    }

    @Override // X.InterfaceC44080Oh6
    public void setSubTitle(String str) {
        this.LLJJIJI.setText(str);
        00fM.LJLZ(0, this.LLJJIJI);
    }

    @Override // X.InterfaceC44080Oh6
    public void setTheme(boolean z) {
        Integer numLIZ;
        if (z) {
            this.LL.setTextColor(-1);
            this.LLJJIJI.setTextColor(-1);
            04TM r0 = 04TW.LIZ;
            if (r0 == null || r0.LIZJ() == null || (numLIZ = C44140OhC.LIZ(getContext())) == null) {
                return;
            }
            setBackgroundColor(numLIZ.intValue());
        }
    }

    @Override // X.InterfaceC44080Oh6
    public void setTitle(String str) {
        this.LL.setText(str);
        00fM.LJLZ(0, this.LL);
    }
}
