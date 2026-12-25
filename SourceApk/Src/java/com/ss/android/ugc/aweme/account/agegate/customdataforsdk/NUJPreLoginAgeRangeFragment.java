package com.ss.android.ugc.aweme.account.agegate.customdataforsdk;

import X.00fM;
import X.02LM;
import X.031L;
import X.047M;
import X.04Ac;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.063X;
import X.0t43;
import X.14dg;
import X.153j;
import X.C0JyW;
import X.C1Rr6;
import X.C53400Jyl;
import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.account.agegate.RegistrationAgeGateServiceImpl;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class NUJPreLoginAgeRangeFragment extends TTKRegistrationBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiKCg2LyQ4LGEwPTHELIOSY4JiI3KTEtLyAhOyEnZwEGAhU+LAM8LywiCCg2GiQiLioVOiQrJCo9PA==";
    public ImageView LLLIILIL;
    public LinearLayout LLLIL;
    public TuxTextView LLLILZ;
    public ConstraintLayout LLLILZJ;
    public final Map<String, String> LLLILZLLLI = new LinkedHashMap(RegistrationAgeGateServiceImpl.LIZJ);

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean r00() {
        /*
            r4 = this;
            android.os.Bundle r1 = r4.getArguments()
            r3 = 1
            if (r1 == 0) goto L42
            java.lang.String r0 = "flow"
            int r1 = r1.getInt(r0)
            com.ss.android.ugc.aweme.services.AgeGateSdkRegistrationFlow r0 = com.ss.android.ugc.aweme.services.AgeGateSdkRegistrationFlow.NEW_COMPONENT
            int r0 = r0.getFlow()
            if (r1 != r0) goto L42
            r2 = 1
        L16:
            java.lang.String r1 = X.042B.LIZ()
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r1 = r1.toUpperCase(r0)
            java.lang.String r0 = "US"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L40
            java.lang.String r0 = X.09U6.LIZ
            java.util.Set r0 = X.09U6.LJII
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto L40
            r0 = 0
        L33:
            if (r2 == 0) goto L44
            if (r0 == 0) goto L44
            X.04wZ r0 = X.04wZ.LIZIZ
            boolean r0 = r0.LJJIZ()
            if (r0 == 0) goto L44
            return r3
        L40:
            r0 = 1
            goto L33
        L42:
            r2 = 0
            goto L16
        L44:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.agegate.customdataforsdk.NUJPreLoginAgeRangeFragment.r00():boolean");
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void FZ(String str) {
        View viewFindViewById = this.LLLIILIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362742) : null;
            this.LLLIILIL = (ImageView) viewFindViewById;
        }
        ImageView imageView = (ImageView) viewFindViewById;
        if (imageView != null) {
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968941;
            imageView.setImageDrawable(r1.LIZ(imageView.getContext()));
        }
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void GR(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void MZ(String str) {
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0032 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0043  */
    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void VZ(X.C1Rr6 r5) {
        /*
            r4 = this;
            r0 = 0
            if (r5 == 0) goto L5
            java.lang.String r0 = r5.title
        L5:
            if (r0 == 0) goto L41
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L41
            r0 = 0
        Le:
            r1 = 8
            if (r0 == 0) goto L3b
            com.bytedance.tux.input.TuxTextView r0 = r4.ZY()
            X.00fM.LLLLLZIL(r0, r1)
            if (r5 == 0) goto L33
        L1b:
            java.lang.String r0 = r5.contentDesc
            if (r0 == 0) goto L33
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L33
            java.lang.String r1 = r5.contentDesc
            java.util.List<com.ss.android.ugc.aweme.pns.agegate.data.PNSHyperlink> r0 = r5.hyperLinks
            r4.DZ(r1, r0)
        L2c:
            X.02LM r3 = r4.getActivity()
            if (r3 != 0) goto L43
            return
        L33:
            com.bytedance.tux.input.TuxTextView r0 = r4.XY()
            X.00fM.LLLLLZIL(r0, r1)
            goto L2c
        L3b:
            java.lang.String r0 = r5.title
            r4.NZ(r0)
            goto L1b
        L41:
            r0 = 1
            goto Le
        L43:
            android.content.Context r1 = X.030C.LIZ()
            r0 = 2131852324(0x7f117c24, float:1.9338263E38)
            java.lang.String r2 = r1.getString(r0)
            android.content.Context r1 = X.030C.LIZ()
            boolean r0 = com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment.LJFF()
            if (r0 == 0) goto L71
            r0 = 2131852323(0x7f117c23, float:1.9338261E38)
        L5b:
            java.lang.String r0 = r1.getString(r0)
            r4.TZ(r3, r0, r2)
            com.bytedance.tux.input.TuxTextView r2 = r4.tZ()
            Y.ACListenerS119S0100000_40_I1 r1 = new Y.ACListenerS119S0100000_40_I1
            r0 = 48
            r1.<init>(r4, r0)
            X.00fM.q9(r2, r1)
            return
        L71:
            r0 = 2131852322(0x7f117c22, float:1.933826E38)
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.agegate.customdataforsdk.NUJPreLoginAgeRangeFragment.VZ(X.1Rr6):void");
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void WZ() {
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        View viewFindViewById4;
        View view = getView();
        if (view != null && (viewFindViewById4 = view.findViewById(2131362749)) != null) {
            00fM.L7(new ACListenerS119S0100000_40_I1(this, 49), viewFindViewById4);
        }
        View view2 = getView();
        if (view2 != null && (viewFindViewById3 = view2.findViewById(2131362746)) != null) {
            00fM.L7(new ACListenerS119S0100000_40_I1(this, 50), viewFindViewById3);
        }
        View view3 = getView();
        if (view3 != null && (viewFindViewById2 = view3.findViewById(2131362747)) != null) {
            00fM.L7(new ACListenerS119S0100000_40_I1(this, 51), viewFindViewById2);
        }
        View view4 = getView();
        if (view4 == null || (viewFindViewById = view4.findViewById(2131362748)) == null) {
            return;
        }
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 52), viewFindViewById);
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void kO(C1Rr6 c1Rr6) {
        if (c1Rr6 == null) {
            return;
        }
        VZ(c1Rr6);
        FZ(c1Rr6.imageUrl);
    }

    public final void o00() {
        Context context;
        02LM activity = getActivity();
        if (activity != null) {
            int i = r00() ? 2131100605 : 2131100584;
            View view = getView();
            Integer numLIZJ = (view == null || (context = view.getContext()) == null) ? null : 04Ct.LIZJ(i, context);
            ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(activity);
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(activity, immersionBarLJIIZILJ);
            immersionBarLJIIZILJ.LJIILL();
            tuxImmersionBar.LIZ(true);
            if (numLIZJ != null) {
                tuxImmersionBar.LJFF(numLIZJ.intValue());
            } else {
                tuxImmersionBar.LJ(i);
            }
            tuxImmersionBar.LIZLLL();
            if (Build.VERSION.SDK_INT >= 29) {
                activity.getWindow().setNavigationBarContrastEnforced(false);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r5, android.view.ViewGroup r6, android.os.Bundle r7) {
        /*
            r4 = this;
            android.content.Context r0 = r4.getContext()
            r2 = 0
            if (r0 == 0) goto L35
            boolean r1 = X.05o5.LIZIZ(r0)
            r0 = 1
            if (r1 != r0) goto L35
        Le:
            if (r0 == 0) goto L2a
            android.content.Context r1 = r5.getContext()
            r0 = 2131886964(0x7f120374, float:1.9408522E38)
            r1.setTheme(r0)
        L1a:
            r0 = 2131558944(0x7f0d0220, float:1.8743218E38)
            android.view.View r3 = X.00fM.xe(r0, r5, r6, r2)
            boolean r0 = r3 instanceof android.view.View
            r2 = 0
            if (r0 != 0) goto L27
            r3 = r2
        L27:
            if (r3 == 0) goto L55
            goto L37
        L2a:
            android.content.Context r1 = r5.getContext()
            r0 = 2131886950(0x7f120366, float:1.9408493E38)
            r1.setTheme(r0)
            goto L1a
        L35:
            r0 = 0
            goto Le
        L37:
            androidx.lifecycle.LifecycleOwner r0 = r4.getViewLifecycleOwner()     // Catch: java.lang.Throwable -> L5b
            androidx.lifecycle.ViewTreeLifecycleOwner.set(r3, r0)     // Catch: java.lang.Throwable -> L5b
            androidx.lifecycle.ViewTreeViewModelStoreOwner.set(r3, r4)     // Catch: java.lang.Throwable -> L5b
            r0 = 2131402369(0x7f0a9e81, float:1.8425646E38)
            r3.setTag(r0, r4)     // Catch: java.lang.Throwable -> L5b
            X.02LM r1 = r4.getActivity()     // Catch: java.lang.Throwable -> L5b
            boolean r0 = r1 instanceof X.02nn     // Catch: java.lang.Throwable -> L5b
            if (r0 == 0) goto L52
            r2 = r1
            X.02nn r2 = (X.02nn) r2     // Catch: java.lang.Throwable -> L5b
        L52:
            X.05w0.LIZ(r2)     // Catch: java.lang.Throwable -> L5b
        L55:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L5b
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L5b
            return r3
        L5b:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.agegate.customdataforsdk.NUJPreLoginAgeRangeFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onResume() {
        super.onResume();
        o00();
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        View view2;
        Context context;
        Integer numLIZJ;
        View viewFindViewById;
        031L r1;
        031L r12;
        031L r13;
        031L r14;
        View view3 = getView();
        if (view3 != null && (r14 = view3.findViewById(2131362749)) != null) {
            r14.setBackgroundRadius(8);
        }
        View view4 = getView();
        if (view4 != null && (r13 = view4.findViewById(2131362746)) != null) {
            r13.setBackgroundRadius(8);
        }
        View view5 = getView();
        if (view5 != null && (r12 = view5.findViewById(2131362747)) != null) {
            r12.setBackgroundRadius(8);
        }
        View view6 = getView();
        if (view6 != null && (r1 = view6.findViewById(2131362748)) != null) {
            r1.setBackgroundRadius(8);
        }
        WZ();
        VZ(null);
        if (r00() && (view2 = getView()) != null && (context = view2.getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131100605, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            View view7 = getView();
            if (view7 != null && (viewFindViewById = view7.findViewById(2131381467)) != null) {
                viewFindViewById.setBackgroundColor(iIntValue);
            }
        }
        o00();
        View viewFindViewById2 = this.LLLIL;
        if (viewFindViewById2 == null) {
            View view8 = getView();
            viewFindViewById2 = view8 != null ? view8.findViewById(2131362735) : null;
            this.LLLIL = (LinearLayout) viewFindViewById2;
        }
        View viewFindViewById3 = this.LLLILZJ;
        if (viewFindViewById3 == null) {
            View view9 = getView();
            viewFindViewById3 = view9 != null ? view9.findViewById(2131362751) : null;
            this.LLLILZJ = (ConstraintLayout) viewFindViewById3;
        }
        153j.LIZ(view, viewFindViewById2, viewFindViewById3, (View) null);
        Context context2 = getContext();
        if (context2 != null) {
            int iLJ = 04Ac.LJ(context2);
            if (04Ac.LJIIIIZZ(context2) <= 05Bb.LIZJ(04BV.LIZIZ(360)) && iLJ <= 05Bb.LIZJ(04BV.LIZIZ(640))) {
                View viewFindViewById4 = this.LLLIILIL;
                if (viewFindViewById4 == null) {
                    View view10 = getView();
                    viewFindViewById4 = view10 != null ? view10.findViewById(2131362742) : null;
                    this.LLLIILIL = (ImageView) viewFindViewById4;
                }
                ImageView imageView = (ImageView) viewFindViewById4;
                if (imageView != null) {
                    00fM.LJLLLL(8, imageView);
                }
                View viewFindViewById5 = this.LLLIL;
                if (viewFindViewById5 == null) {
                    View view11 = getView();
                    viewFindViewById5 = view11 != null ? view11.findViewById(2131362735) : null;
                    this.LLLIL = (LinearLayout) viewFindViewById5;
                }
                if (viewFindViewById5 != null) {
                    05Ch.LJIIIZ(viewFindViewById5, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(44))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, false, 24);
                }
                TuxTextView tuxTextViewZY = ZY();
                if (tuxTextViewZY != null) {
                    tuxTextViewZY.setTuxFont(13);
                    tuxTextViewZY.LJJJLZIJ(24.0f);
                    05Ch.LJIIIZ(tuxTextViewZY, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, false, 26);
                }
                View viewFindViewById6 = this.LLLILZJ;
                if (viewFindViewById6 == null) {
                    View view12 = getView();
                    viewFindViewById6 = view12 != null ? view12.findViewById(2131362751) : null;
                    this.LLLILZJ = (ConstraintLayout) viewFindViewById6;
                }
                if (viewFindViewById6 != null) {
                    05Ch.LJIIIZ(viewFindViewById6, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, (Integer) null, false, 29);
                }
                TuxTextView tuxTextViewXY = XY();
                if (tuxTextViewXY != null) {
                    tuxTextViewXY.setTuxFont(51);
                    tuxTextViewXY.LJJJLZIJ(14.0f);
                    05Ch.LJIIIZ(tuxTextViewXY, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), false, 21);
                }
                View view13 = this.LLLILZ;
                if (view13 == null) {
                    View view14 = getView();
                    View viewFindViewById7 = view14 != null ? view14.findViewById(2131381468) : null;
                    this.LLLILZ = (TuxTextView) viewFindViewById7;
                    view13 = viewFindViewById7;
                }
                if (view13 != null) {
                    05Ch.LJIIIZ(view13, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, false, 26);
                }
            }
        }
        this.LLLILZLLLI.put("age_select_option", "below 13, 13-15, 16-17, 18+");
        063X r15 = new 063X();
        r15.LJIIIIZZ(this.LLLILZLLLI);
        C53400Jyl.LIZ.getClass();
        C0JyW.LIZ(r15);
        047M.LJIIZILJ("age_gate_registration_show", r15.LIZ);
    }

    public final void s00(Integer num, Integer num2) {
        m00();
        xZ().LLJJJ.postValue(new 14dg(num, num2, "age_gate"));
        xZ().LLJJIJI.postValue(Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void wF() {
    }

    @Override // com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment
    public final void xO(boolean z) {
    }
}
