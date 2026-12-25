package com.ss.android.ugc.aweme.im.sharepanel.impl.share.sendto;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.030e;
import X.0311;
import X.031L;
import X.04BV;
import X.04Ct;
import X.05w0;
import X.086T;
import X.086p;
import X.08hw;
import X.0961;
import X.09SS;
import X.0CRi;
import X.0Chx;
import X.13jB;
import X.C1NKO;
import X.C285381O9g;
import X.C285391O9h;
import Y.ACListenerS117S0100000_38_I1;
import Y.ACListenerS122S0100000_43_I1;
import Y.AObserverS204S0100000_38_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import kotlin.Unit;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SendToSheetFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw7KTcpOS49LSliHELIOSICIjJGs/IS4hLWs/LCE3PCpiGio9LBEjGic2LTEKOy40JSAiPQ==";
    public ConstraintLayout LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public View LLJJJJLIIL;
    public FrameLayout LLJJL;
    public 0311 LLJJLIIIJLLLLLLLZ;
    public 031L LLJL;
    public 030e LLJLIL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 790));
    public C285381O9g LLJLL;
    public C285391O9h LLJLLIL;
    public 13jB LLJLLL;

    public final 0311 RY() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131382858) : null;
            this.LLJJLIIIJLLLLLLLZ = (0311) viewFindViewById;
        }
        return (0311) viewFindViewById;
    }

    public final SendToViewModel SY() {
        return (SendToViewModel) this.LLJLILLLLZIIL.getValue();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562356, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        String str2;
        SY().LL = this.LLJLL;
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131392333) : null;
            this.LLJJJJ = (ConstraintLayout) viewFindViewById;
        }
        08hw r2 = new 08hw();
        r2.LIZ = 04Ct.LIZ(2131099682, requireContext());
        r2.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(8));
        r2.LJIIIZ = Float.valueOf(04BV.LIZIZ(8));
        viewFindViewById.setBackground(r2.LIZ(requireContext()));
        View viewFindViewById2 = this.LLJJJJJIL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131378009) : null;
            this.LLJJJJJIL = (TuxIconView) viewFindViewById2;
        }
        00fM.j9((TuxIconView) viewFindViewById2, new ACListenerS117S0100000_38_I1(this, 42));
        View viewFindViewById3 = this.LLJJJJLIIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131372172) : null;
            this.LLJJJJLIIL = viewFindViewById3;
        }
        00fM.L7(new ACListenerS117S0100000_38_I1(this, 43), viewFindViewById3);
        View viewFindViewById4 = this.LLJJL;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131392177) : null;
            this.LLJJL = (FrameLayout) viewFindViewById4;
        }
        ViewGroup viewGroup = (ViewGroup) viewFindViewById4;
        IInternalShareApi.LIZ.getClass();
        086p r4 = 086T.LIZ().LIZJ();
        0311 r3 = RY();
        C1NKO c1nko = new C1NKO();
        View viewFindViewById5 = this.LLJJL;
        if (viewFindViewById5 == null) {
            View view6 = getView();
            viewFindViewById5 = view6 != null ? view6.findViewById(2131392177) : null;
            this.LLJJL = (FrameLayout) viewFindViewById5;
        }
        viewGroup.addView(r4.LJII(r3, c1nko, (ViewGroup) viewFindViewById5).LIZ);
        View viewFindViewById6 = this.LLJL;
        if (viewFindViewById6 == null) {
            View view7 = getView();
            viewFindViewById6 = view7 != null ? view7.findViewById(2131391684) : null;
            this.LLJL = (031L) viewFindViewById6;
        }
        00fM.d9((031L) viewFindViewById6, new ACListenerS122S0100000_43_I1(this, 48));
        C285381O9g c285381O9g = SY().LL;
        String str3 = "";
        if (c285381O9g == null || (str = c285381O9g.LJFF) == null) {
            str = "";
        }
        0961 r22 = 09SS.LJIIIIZZ(str);
        View view8 = this.LLJLIL;
        if (view8 == null) {
            View view9 = getView();
            View viewFindViewById7 = view9 != null ? view9.findViewById(2131382857) : null;
            this.LLJLIL = (030e) viewFindViewById7;
            view8 = viewFindViewById7;
        }
        r22.LJJIFFI((SmartImageView) view8);
        r22.LJJIJ(2130972079);
        0Chx r1 = new 0Chx();
        r1.LJ = 04BV.LIZIZ(2);
        r22.LJJI = new 0CRi(r1);
        00fM.c3(r22);
        SY().LLJJIJIIJIL.observe(this, new AObserverS204S0100000_38_I1(this, 19));
        0311 r12 = RY();
        C285381O9g c285381O9g2 = this.LLJLL;
        if (c285381O9g2 != null && (str2 = c285381O9g2.LJ) != null) {
            str3 = str2;
        }
        r12.setText(str3);
    }
}
