package X;

import android.content.Context;
import android.view.View;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;

/* renamed from: X.0Oh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C44090Oh7 implements InterfaceC44080Oh6 {
    public C44160OhE LL;

    @Override // X.InterfaceC44080Oh6
    public View LJIILLIIL(Context context) {
        C44160OhE c44160OhE = new C44160OhE(context, null, 6);
        this.LL = c44160OhE;
        return c44160OhE;
    }

    @Override // X.InterfaceC44080Oh6
    public void LJIIZILJ(SparkThirdContext sparkThirdContext) {
    }

    @Override // X.InterfaceC44080Oh6
    public void setBackClickListener(View.OnClickListener onClickListener) {
        C44160OhE c44160OhE = this.LL;
        if (c44160OhE != null) {
            c44160OhE.setBackClickListener(onClickListener);
        }
    }

    @Override // X.InterfaceC44080Oh6
    public final void setCloseAllClickListener(View.OnClickListener onClickListener) {
        C44160OhE c44160OhE = this.LL;
        if (c44160OhE != null) {
            c44160OhE.setCloseAllClickListener(onClickListener);
        }
    }

    @Override // X.InterfaceC44080Oh6
    public final void setCloseAllVisibility(int i) {
        C44160OhE c44160OhE = this.LL;
        if (c44160OhE != null) {
            c44160OhE.setCloseAllVisibility(i);
        }
    }

    @Override // X.InterfaceC44080Oh6
    public void setMoreButtonClickListener(View.OnClickListener onClickListener) {
        C44160OhE c44160OhE = this.LL;
        if (c44160OhE != null) {
            c44160OhE.setMoreButtonClickListener(onClickListener);
        }
    }

    @Override // X.InterfaceC44080Oh6
    public final void setMoreButtonVisibility(int i) {
        C44160OhE c44160OhE = this.LL;
        if (c44160OhE != null) {
            c44160OhE.setMoreButtonVisibility(i);
        }
    }

    @Override // X.InterfaceC44080Oh6
    public void setSubTitle(String str) {
        C44160OhE c44160OhE = this.LL;
        if (c44160OhE != null) {
            c44160OhE.setSubTitle(str);
        }
    }

    @Override // X.InterfaceC44080Oh6
    public final void setTheme(boolean z) {
        C44160OhE c44160OhE = this.LL;
        if (c44160OhE != null) {
            c44160OhE.setTheme(z);
        }
    }

    @Override // X.InterfaceC44080Oh6
    public void setTitle(String str) {
        C44160OhE c44160OhE = this.LL;
        if (c44160OhE != null) {
            c44160OhE.setTitle(str);
        }
    }
}
