package X;

import Y.AObjectS295S0200000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.component.f;

/* renamed from: X.0nk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69550nk6 extends Scene implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final int LLJJL;
    public final 1SgD LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final Integer LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public final ARunnableS71S0100000_22_I1 LLJLL = new ARunnableS71S0100000_22_I1(this, 123);
    public final 0ykE LLJLLIL;
    public final int LLJLLL;
    public final int LLJZ;

    static {
        02zt r4 = new 02zt(C69550nk6.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public C69550nk6(int i, 1SgD r4, boolean z, Integer num) {
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = r4;
        this.LLJL = z;
        this.LLJLIL = num;
        this.LLJLLIL = 0zd3.LIZ(r4, f.class, (String) null);
        this.LLJLLL = 0OUm.LJFF() ? C0nYV.LIZIZ() : C0nYV.LIZ();
        this.LLJZ = 0OUm.LJFF() ? 05Bb.LIZJ(04BV.LIZIZ(110)) : 05Bb.LIZJ(04BV.LIZIZ(120));
    }

    public final 1SgD getDiContainer() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Integer num = this.LLJLIL;
        return (num == null || num.intValue() != 1) ? 00fM.xe(2131565571, layoutInflater, viewGroup, false) : 00fM.xe(2131565570, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TuxTextView tuxTextViewRequireViewById = requireViewById(2131370663);
        this.LLJLILLLLZIIL = tuxTextViewRequireViewById;
        if (tuxTextViewRequireViewById != null) {
            00fM.LLLLLZIL(tuxTextViewRequireViewById, 8);
        }
        ((0wqI) this.LLJLLIL.getValue(this, LLJZIJLIL[0])).K8().LIZ(this, new AObjectS295S0200000_22_I1(view, this, 12));
    }
}
