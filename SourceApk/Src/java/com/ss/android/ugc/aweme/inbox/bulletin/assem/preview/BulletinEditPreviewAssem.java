package com.ss.android.ugc.aweme.inbox.bulletin.assem.preview;

import X.02zm;
import X.02zt;
import X.02zz;
import X.033M;
import X.039X;
import X.039j;
import X.03CW;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03dX;
import X.03e4;
import X.03fA;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05Bb;
import X.05CD;
import X.060E;
import X.0690;
import X.06D5;
import X.06Kz;
import X.06Yv;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0K7Q;
import X.0qhA;
import X.0qiO;
import X.0qiV;
import X.C128000fM;
import X.C1Ef9;
import X.C1EpN;
import X.C260621Gie;
import X.C265691Gqp;
import X.C265781Gqy;
import X.C265961GrG;
import X.C270861GzA;
import X.EnumC265871Gr7;
import X.EnumC266231Grh;
import X.InterfaceC267721Gu6;
import X.InterfaceC271431H0f;
import Y.ACListenerS113S0100000_34_I1;
import Y.ACListenerS333S0100000_17_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditPreviewAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.preview.BulletinPreviewDomainAllowlistViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinAnimationCoordinatorAbility;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import rvo.Aj0S645S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinEditPreviewAssem extends UISlotAssem implements BulletinEditPreviewAbility, InterfaceC271431H0f, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final EnumC266231Grh LL = EnumC266231Grh.EDIT_PREVIEW;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C260621Gie.class, "bulletin_board_edit_param"));
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public TuxSkeletonLayout LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public 040a LLJLIL;
    public String LLJLILLLLZIIL;
    public 03CW LLJLL;
    public boolean LLJLLIL;
    public final C265691Gqp LLJLLL;

    static {
        02zt r3 = new 02zt(BulletinEditPreviewAssem.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BulletinEditPreviewAssem.class, "allowlistVm", "getAllowlistVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/preview/BulletinPreviewDomainAllowlistViewModel;", 0);
        r4.getClass();
        LLJZ = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.1Gqp] */
    public BulletinEditPreviewAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 448);
        this.LLJJIJIL = new 07UB(02zz.LIZ(BulletinEditViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 450), new 058I(this, true, true), new 0AEL(this));
        058C r12 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinInputStateViewModel.class);
        057V r13 = 057Y.LIZ;
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r12, r13, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(BulletinPreviewDomainAllowlistViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r12, r13, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJLLL = new 0690() { // from class: X.1Gqp
            public final void Db(Uri uri, View view, C0BUC c0buc, Animatable animatable) {
            }

            public final void Id(Uri uri, View view, Throwable th) {
                07e7.LJ(new AwS524S0100000_34_I1(this.LL, 449));
            }
        };
    }

    public static void Ys(TuxTextView tuxTextView, boolean z) {
        View view;
        int i = z ? 0 : 8;
        if (tuxTextView != null) {
            C128000fM.LJLLILLLL(i, tuxTextView);
        }
        Object parent = tuxTextView != null ? tuxTextView.getParent() : null;
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        C128000fM.LJLLILLLL(i, view);
    }

    @Override // X.InterfaceC271431H0f
    public final List Ab(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC271431H0f
    public final View Jq() {
        return getContainerView();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0030, code lost:
    
        if (r5 == false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(X.0qiT r7) {
        /*
            r6 = this;
            java.lang.String r4 = r7.LJ
            java.lang.String r0 = r7.LIZIZ
            r1 = 0
            r5 = 1
            if (r0 == 0) goto L40
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L40
            r0 = 0
        Lf:
            r3 = r0 ^ 1
            java.lang.String r0 = r7.LIZJ
            if (r0 == 0) goto L3e
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L3e
            r0 = 0
        L1c:
            r2 = r0 ^ 1
            if (r4 == 0) goto L3c
            int r0 = r4.length()
            if (r0 == 0) goto L3c
            r0 = 0
        L27:
            r5 = r5 ^ r0
            boolean r0 = r7.LJI
            if (r0 == 0) goto L32
            if (r3 != 0) goto L42
            if (r2 != 0) goto L42
            if (r5 != 0) goto L6f
        L32:
            r6.LLJLLIL = r1
            android.view.View r0 = r6.getContainerView()
            X.0K7Q.LIZIZ(r0)
            return
        L3c:
            r0 = 1
            goto L27
        L3e:
            r0 = 1
            goto L1c
        L40:
            r0 = 1
            goto Lf
        L42:
            if (r5 != 0) goto L6f
            com.bytedance.lighten.loader.SmartImageView r0 = r6.LLJJJJLIIL
            if (r0 == 0) goto L4b
            X.0K7Q.LIZIZ(r0)
        L4b:
            com.bytedance.tux.icon.TuxIconView r0 = r6.LLJJJJJIL
            if (r0 == 0) goto L52
            X.060E.LJIILL(r1, r0)
        L52:
            com.bytedance.tux.input.TuxTextView r1 = r6.LLJJL
            if (r1 == 0) goto L5b
            java.lang.String r0 = r7.LIZIZ
            r1.setText(r0)
        L5b:
            com.bytedance.tux.input.TuxTextView r0 = r6.LLJJL
            Ys(r0, r3)
            com.bytedance.tux.input.TuxTextView r1 = r6.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto L69
            java.lang.String r0 = r7.LIZJ
            r1.setText(r0)
        L69:
            com.bytedance.tux.input.TuxTextView r0 = r6.LLJJLIIIJLLLLLLLZ
            Ys(r0, r2)
            return
        L6f:
            com.bytedance.lighten.loader.SmartImageView r0 = r6.LLJJJJLIIL
            if (r0 == 0) goto L76
            X.060E.LJIILL(r1, r0)
        L76:
            com.bytedance.tux.icon.TuxIconView r0 = r6.LLJJJJJIL
            if (r0 == 0) goto L7d
            X.0K7Q.LIZIZ(r0)
        L7d:
            com.bytedance.lighten.loader.SmartImageView r0 = r6.LLJJJJLIIL
            if (r0 == 0) goto L52
            X.0961 r1 = X.09SS.LJIIIIZZ(r4)
            r1.LJJIFFI(r0)
            X.1Gqp r0 = r6.LLJLLL
            r1.LJIIJ(r0)
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.assem.preview.BulletinEditPreviewAssem.Ts(X.0qiT):void");
    }

    public final void Us(String str) {
        040a r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        TuxSkeletonLayout tuxSkeletonLayout = this.LLJJJJ;
        if (tuxSkeletonLayout != null) {
            tuxSkeletonLayout.setLoading(true);
        }
        if (!C265781Gqy.LIZ()) {
            this.LLJLIL = 040A.LIZLLL(Xs().getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0qiO(str, this, (03z4) null), 2);
            return;
        }
        06Yv<0qhA> r3 = Xs().Pa3(str);
        033M assemVMScope = Xs().getAssemVMScope();
        03MN r02 = 03M1.LIZ;
        this.LLJLIL = 040A.LIZLLL(assemVMScope, 03Nw.LIZ, (040F) null, new 0qiV(r3, this, str, (03z4) null), 2);
    }

    @Override // X.InterfaceC271431H0f
    public final EnumC266231Grh Wl() {
        return this.LL;
    }

    public final BulletinEditViewModel Xs() {
        return (BulletinEditViewModel) this.LLJJIJIL.getValue();
    }

    public final void bt(C1EpN c1EpN, C1Ef9 c1Ef9) {
        if ((c1Ef9 != C1Ef9.HIDE || c1EpN == C1EpN.FULL_SCREEN) && this.LLJLLIL) {
            if (getContainerView().getVisibility() != 0) {
                060E.LJIILL(0, getContainerView());
            }
        } else if (getContainerView().getVisibility() != 8) {
            0K7Q.LIZIZ(getContainerView());
        }
    }

    public final int contentLayoutId() {
        return 2131559373;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditPreviewAbility
    public final void nz2(int i) {
        GradientDrawable gradientDrawable;
        Context context = getContext();
        if (context == null) {
            return;
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i);
        Integer numLIZJ = 04Ct.LIZJ(2131100664, contextThemeWrapper);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            TuxIconView tuxIconView = this.LLJJJJJIL;
            if (tuxIconView != null) {
                tuxIconView.setTintColor(iIntValue);
            }
            TuxTextView tuxTextView = this.LLJJL;
            if (tuxTextView != null) {
                tuxTextView.setTextColor(iIntValue);
            }
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, contextThemeWrapper);
        if (numLIZJ2 != null) {
            int iIntValue2 = numLIZJ2.intValue();
            TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColor(iIntValue2);
            }
        }
        Integer numLIZJ3 = 04Ct.LIZJ(2131100605, contextThemeWrapper);
        if (numLIZJ3 != null) {
            int iIntValue3 = numLIZJ3.intValue();
            Drawable drawable = context.getDrawable(2130969696);
            if (!(drawable instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) drawable) == null) {
                return;
            }
            gradientDrawable.setColor(iIntValue3);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        040a r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (C265781Gqy.LIZ()) {
            Xs().La3();
        }
        03CW r02 = this.LLJLL;
        if (r02 != null) {
            r02.dispose();
        }
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.Bf2(this.LL);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        0K7Q.LIZIZ(getContainerView());
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.hf1(this);
        }
        this.LLJJJJ = view.findViewById(2131387519);
        this.LLJJJJJIL = view.findViewById(2131387585);
        this.LLJJJJLIIL = view.findViewById(2131387520);
        this.LLJJL = view.findViewById(2131387522);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131387521);
        this.LLJL = view.findViewById(2131387518);
        TuxSkeletonLayout tuxSkeletonLayout = this.LLJJJJ;
        ViewGroup.LayoutParams layoutParams = tuxSkeletonLayout != null ? tuxSkeletonLayout.getLayoutParams() : null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.leftMargin = 0;
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
            marginLayoutParams.rightMargin = 0;
            marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
            TuxSkeletonLayout tuxSkeletonLayout2 = this.LLJJJJ;
            if (tuxSkeletonLayout2 != null) {
                05CD.LIZJ(tuxSkeletonLayout2);
                tuxSkeletonLayout2.setLayoutParams(marginLayoutParams);
            }
        }
        TuxSkeletonLayout tuxSkeletonLayout3 = this.LLJJJJ;
        if (tuxSkeletonLayout3 != null) {
            C128000fM.L7(new Aj0S645S0100000_34_I1(this, 2), tuxSkeletonLayout3);
        }
        TuxIconView tuxIconView = this.LLJL;
        if (tuxIconView != null) {
            C128000fM.j9(tuxIconView, new ACListenerS113S0100000_34_I1(this, 44));
        }
        TuxIconView tuxIconView2 = this.LLJL;
        if (tuxIconView2 != null) {
            tuxIconView2.addOnLayoutChangeListener(new ACListenerS333S0100000_17_I1(tuxIconView2, 0));
        }
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Gqs
            public final Object get(Object obj) {
                return ((C265841Gr4) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 43), 6);
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJZ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1Gqq
            public final Object get(Object obj) {
                return ((0Y2A) obj).LL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 44), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1755292354) {
            return null;
        }
        return this;
    }

    @Override // X.InterfaceC271431H0f
    public final List s3(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC271431H0f
    public final void vb(C265961GrG c265961GrG, EnumC265871Gr7 enumC265871Gr7, InterfaceC267721Gu6 interfaceC267721Gu6) {
        if (enumC265871Gr7 != EnumC265871Gr7.COMPLETE) {
            return;
        }
        bt(c265961GrG.LIZLLL, c265961GrG.LIZIZ);
    }
}
