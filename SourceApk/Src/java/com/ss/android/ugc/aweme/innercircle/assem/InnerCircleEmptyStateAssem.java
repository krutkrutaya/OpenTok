package com.ss.android.ugc.aweme.innercircle.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0t43;
import X.C128000fM;
import X.C258741Gfc;
import X.ViewTreeObserverOnPreDrawListenerC2798019e;
import Y.ACListenerS113S0100000_34_I1;
import Y.ARunnableS27S0400000_34_I1;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.innercircle.vm.InnerCircleListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class InnerCircleEmptyStateAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public ImageView LLJJJIL;
    public TuxTextView LLJJJJ;
    public 031L LLJJJJJIL;
    public int LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(InnerCircleEmptyStateAssem.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InnerCircleEmptyStateAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InnerCircleListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C258741Gfc.class, "InnerCircleHierarchyData"));
    }

    public final void Ts(int i, int i2) {
        View view;
        View view2 = this.LLJJIJIL;
        if (view2 == null) {
            return;
        }
        C128000fM.LJLLILLLL(0, view2);
        TuxTextView tuxTextView = this.LLJJJJ;
        if (tuxTextView != null) {
            tuxTextView.setText(i2);
        }
        031L r0 = this.LLJJJJJIL;
        if (r0 != null) {
            C128000fM.LJLLILLLL(0, r0);
        }
        ImageView imageView = this.LLJJJIL;
        if (imageView != null) {
            0t43 r1 = new 0t43();
            r1.LIZ = i;
            imageView.setImageDrawable(r1.LIZ(imageView.getContext()));
        }
        View view3 = this.LLJJIJIL;
        if (view3 == null || (view = this.LLJJJ) == null) {
            return;
        }
        ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(view3, new ARunnableS27S0400000_34_I1(view3, this, view3, view, 4));
    }

    public final void onViewCreated(View view) {
        View viewFindViewById = getContainerView().findViewById(2131367706);
        if (viewFindViewById == null) {
            return;
        }
        this.LLJJIJIL = viewFindViewById;
        this.LLJJJ = viewFindViewById.findViewById(2131367703);
        this.LLJJJIL = (ImageView) viewFindViewById.findViewById(2131367704);
        this.LLJJJJ = viewFindViewById.findViewById(2131367705);
        031L r2 = viewFindViewById.findViewById(2131367707);
        if (r2 != null) {
            C128000fM.d9(r2, new ACListenerS113S0100000_34_I1(this, 55));
        } else {
            r2 = null;
        }
        this.LLJJJJJIL = r2;
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.1Gfe
            public final Object get(Object obj) {
                return ((C259031Gg5) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 81), 6);
    }
}
