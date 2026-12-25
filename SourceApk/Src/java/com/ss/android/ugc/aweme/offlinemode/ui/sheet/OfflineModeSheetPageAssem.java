package com.ss.android.ugc.aweme.offlinemode.ui.sheet;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.031L;
import X.039j;
import X.03A0;
import X.03Iu;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058I;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05GD;
import X.05GF;
import X.05o5;
import X.06i6;
import X.07Co;
import X.07UB;
import X.07UM;
import X.08hw;
import X.09oo;
import X.09ov;
import X.09pN;
import X.0AEL;
import X.0AHK;
import X.0BF6;
import X.0bqk;
import X.12JA;
import X.1Gkh;
import X.C0GJ7;
import X.C1Rw0;
import X.C1RwV;
import X.C315651Rwt;
import X.C315681Rww;
import X.EnumC315671Rwv;
import X.EnumC315691Rwx;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS67S0110000_40_I1;
import Y.ACListenerS96S0100000_17_I1;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OfflineModeSheetPageAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public static final 07Co LLLJ;
    public static final List<Integer> LLLJIL;
    public LinearLayout LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public RelativeLayout LLJJJ;
    public 03A0 LLJJJIL;
    public RelativeLayout LLJJJJ;
    public RelativeLayout LLJJJJJIL;
    public 031L LLJJJJLIIL;
    public TuxIconView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public 03Iu LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public SmartImageView LLJLLIL;
    public SmartImageView LLJLLL;
    public View LLJZ;
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 576));
    public final 02zH LLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 577));
    public final 02zH LLLF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 575));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 578));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 569));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 571));
    public final 02zH LLLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 570));
    public final 02zH LLLII = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 574));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 572));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 573));
    public final 07UB LLLIIIL;
    public final AssemVMLazy LLLIIL;
    public final 05GF LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;

    static {
        02zt r4 = new 02zt(OfflineModeSheetPageAssem.class, "managerVM", "getManagerVM()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;", 0);
        02zz.LIZ.getClass();
        LLLIZZ = new 02zm[]{r4};
        LLLJ = new 07Co("SheetPageAssem");
        LLLJIL = 0304.LJIIJJI(new Integer[]{50, 100, 150, 200});
    }

    public OfflineModeSheetPageAssem() {
        AFwS172S0000000_40_I1 aFwS172S0000000_40_I1 = AFwS172S0000000_40_I1.get$arr$(169);
        this.LLLIIIL = new 07UB(02zz.LIZ(OfflineModeListVM.class), aFwS172S0000000_40_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1(this, 812), new 058I(this, true, true), new 0AEL(this));
        057R r12 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OfflineModeManagerVM.class);
        this.LLLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r12, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLIILIL = 05GD.LIZ(new AwS524S0100000_34_I1(this, 811));
        this.LLLIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 51));
        this.LLLILZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 579));
        this.LLLILZJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 568));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 567));
    }

    public static void kt(OfflineModeSheetPageAssem offlineModeSheetPageAssem, 09pN r11, double d, int i) {
        if ((i & 1) != 0) {
            r11 = offlineModeSheetPageAssem.Ts().getState().LLJJIJIIJIL;
        }
        if ((i & 2) != 0) {
            d = offlineModeSheetPageAssem.Ts().getState().LL;
        }
        offlineModeSheetPageAssem.getClass();
        if (09ov.LIZIZ()) {
            031L r4 = (031L) offlineModeSheetPageAssem.LLLFZ.getValue();
            031L r3 = (031L) offlineModeSheetPageAssem.LLLI.getValue();
            boolean z = r11 == 09pN.UNINITIALIZED;
            boolean zLJI = Intrinsics.LJI(offlineModeSheetPageAssem.getEnterFrom(), "homepage_hot");
            boolean z2 = d > 0.0d;
            if (z) {
                02LM r1 = 04tK.LIZ(offlineModeSheetPageAssem);
                r3.setText(r1 != null ? r1.getString(2131841454) : null);
                r3.setEnabled(true);
                r3.setButtonVariant(0);
                00fM.d9(r3, new ACListenerS67S0110000_40_I1(zLJI, offlineModeSheetPageAssem, 1));
                00fM.LLLLLILLIL(r4, 8);
                return;
            }
            if (r11.isPauseByError()) {
                02LM r12 = 04tK.LIZ(offlineModeSheetPageAssem);
                r3.setText(r12 != null ? r12.getString(2131841456) : null);
                r3.setEnabled(true);
                r3.setButtonVariant(0);
                00fM.d9(r3, new ACListenerS119S0100000_40_I1(offlineModeSheetPageAssem, 284));
            } else if (zLJI) {
                02LM r13 = 04tK.LIZ(offlineModeSheetPageAssem);
                r3.setText(r13 != null ? r13.getString(2131841455) : null);
                r3.setEnabled(z2);
                r3.setButtonVariant(0);
                00fM.d9(r3, new ACListenerS119S0100000_40_I1(offlineModeSheetPageAssem, 286));
            } else if (r11.isDownloading()) {
                02LM r14 = 04tK.LIZ(offlineModeSheetPageAssem);
                r3.setText(r14 != null ? r14.getString(2131841458) : null);
                r3.setEnabled(true);
                r3.setButtonVariant(1);
                00fM.d9(r3, new ACListenerS119S0100000_40_I1(offlineModeSheetPageAssem, 287));
            } else if (r11.canResume()) {
                02LM r15 = 04tK.LIZ(offlineModeSheetPageAssem);
                r3.setText(r15 != null ? r15.getString(2131841459) : null);
                r3.setEnabled(true);
                r3.setButtonVariant(0);
                00fM.d9(r3, new ACListenerS119S0100000_40_I1(offlineModeSheetPageAssem, 288));
            } else if (r11.isDownloaded()) {
                02LM r16 = 04tK.LIZ(offlineModeSheetPageAssem);
                r3.setText(r16 != null ? r16.getString(2131841460) : null);
                r3.setEnabled(true);
                r3.setButtonVariant(0);
                00fM.d9(r3, new ACListenerS96S0100000_17_I1(offlineModeSheetPageAssem, 129));
            }
            00fM.LLLLLILLIL(r4, 0);
        }
    }

    public static void st(int i, View view, boolean z, boolean z2) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
        08hw r3 = new 08hw();
        r3.LIZIZ = Integer.valueOf(i);
        if (z) {
            float f = iLIZJ;
            r3.LJIIIIZZ = Float.valueOf(f);
            r3.LJIIIZ = Float.valueOf(f);
        }
        if (z2) {
            float f2 = iLIZJ;
            r3.LJIIJ = Float.valueOf(f2);
            r3.LJIIJJI = Float.valueOf(f2);
        }
        Context context = view.getContext();
        if (context != null) {
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{r3.LIZ(context)});
            layerDrawable.setLayerInset(0, iLIZJ2, 0, iLIZJ2, 0);
            view.setBackground(layerDrawable);
        }
        05Ch.LJIIL(view, Integer.valueOf(iLIZJ2), (Integer) null, Integer.valueOf(iLIZJ2), (Integer) null, 26);
    }

    public final OfflineModeManagerVM Ts() {
        AssemVMLazy assemVMLazy = this.LLLIIL;
        02zm<Object>[] r0 = LLLIZZ;
        return assemVMLazy.LIZ();
    }

    public final TuxIconView Us() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131383993) : null;
            this.LLJJIJIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final RelativeLayout Xs() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131384003) : null;
            this.LLJJJJJIL = (RelativeLayout) viewFindViewById;
        }
        return (RelativeLayout) viewFindViewById;
    }

    public final TuxTextView Ys() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131384008) : null;
            this.LLJL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 03Iu bt() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131384014) : null;
            this.LLJLILLLLZIIL = (03Iu) viewFindViewById;
        }
        return (03Iu) viewFindViewById;
    }

    public final TuxTextView ct() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131384015) : null;
            this.LLJLIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxIconView et() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131384021) : null;
            this.LLJJL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final 1Gkh ft() {
        return (1Gkh) this.LLLIILIL.getValue();
    }

    public final String getEnterFrom() {
        1Gkh r0 = ft();
        if (r0 != null) {
            return r0.getEnterFrom();
        }
        return null;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        String strLIZ;
        int i = Ts().getState().LLJJJ;
        int iLIZ = 09oo.LIZ();
        boolean z = false;
        boolean z2 = i > iLIZ;
        09pN r3 = Ts().getState().LLJJIJIIJIL;
        OfflineModeManagerVM offlineModeManagerVMTs = Ts();
        07Co r0 = OfflineModeManagerVM.LLJJJIL;
        offlineModeManagerVMTs.hb3(true, true);
        TuxTextView tuxTextViewYs = Ys();
        if (tuxTextViewYs != null) {
            if (0AHK.LIZ() && 09oo.LJIIIZ()) {
                02LM r1 = 04tK.LIZ(this);
                if (r1 == null || (strLIZ = r1.getString(2131841347)) == null) {
                    strLIZ = "";
                }
            } else {
                C315681Rww c315681Rww = EnumC315691Rwx.Companion;
                int i2 = Ts().getState().LLJJJ;
                02LM r02 = 04tK.LIZ(this);
                c315681Rww.getClass();
                strLIZ = C315681Rww.LIZ(i2, r02);
            }
            tuxTextViewYs.setText(strLIZ);
        }
        Ts().Na3();
        if (z2 || (0AHK.LIZ() && 09oo.LIZ() > iLIZ)) {
            z = true;
        } else if (09oo.LIZJ() >= i) {
            return;
        }
        Ts().fb3(C0GJ7.CONTINUE, z, r3);
    }

    public final boolean jt() {
        Intent intent;
        Bundle arguments;
        IDetailFeedSafService iDetailFeedSafServiceLIZ = 12JA.LIZ();
        String str = null;
        Fragment fragmentLJFF = iDetailFeedSafServiceLIZ != null ? iDetailFeedSafServiceLIZ.LJFF(04tK.LJI(this)) : null;
        if (fragmentLJFF == null || (arguments = fragmentLJFF.getArguments()) == null || (stringExtra = arguments.getString("enter_method")) == null) {
            02LM r0 = 04tK.LIZ(this);
            if (r0 != null && (intent = r0.getIntent()) != null) {
                try {
                    String stringExtra = intent.getStringExtra("enter_method");
                    str = stringExtra;
                } catch (Exception unused) {
                }
            }
        } else {
            str = stringExtra;
        }
        return Intrinsics.LJI(str, "click_manage") && C1RwV.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(int r13, int r14) {
        /*
            r12 = this;
            float r5 = (float) r13
            r0 = 1120403456(0x42c80000, float:100.0)
            float r5 = r5 * r0
            r8 = r14
            float r0 = (float) r8
            float r5 = r5 / r0
            boolean r0 = X.09ov.LIZIZ()
            r7 = 1
            r4 = 0
            if (r0 == 0) goto L81
            com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM r0 = r12.Ts()
            X.06Kn r0 = r0.getState()
            X.0BF6 r0 = (X.0BF6) r0
            X.09pN r9 = r0.LLJJIJIIJIL
            if (r13 != 0) goto L7f
            r10 = 1
        L1e:
            if (r13 >= r8) goto L3b
            com.bytedance.tux.input.TuxTextView r1 = r12.ct()
            if (r1 == 0) goto L3b
            X.1Rwt r0 = X.EnumC315671Rwv.Companion
            r0.getClass()
            X.1Rwv r6 = X.C315651Rwt.LIZ(r9)
            X.02LM r7 = X.04tK.LIZ(r12)
            int r11 = (int) r5
            java.lang.String r0 = r6.getSubtitle(r7, r8, r9, r10, r11)
            r1.setText(r0)
        L3b:
            X.03Iu r0 = r12.bt()
            r0.LIZ(r5, r4)
            com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM r0 = r12.Ts()
            X.06Kn r0 = r0.getState()
            X.0BF6 r0 = (X.0BF6) r0
            boolean r1 = r0.LLJJJJ
            boolean r0 = X.0AHK.LIZ()
            if (r0 == 0) goto L71
            if (r1 == 0) goto L71
            X.02LM r1 = X.04tK.LIZ(r12)
            if (r1 == 0) goto L65
            r0 = 2131841347(0x7f115143, float:1.9316E38)
            java.lang.String r1 = r1.getString(r0)
            if (r1 != 0) goto L67
        L65:
            java.lang.String r1 = ""
        L67:
            com.bytedance.tux.input.TuxTextView r0 = r12.Ys()
            if (r0 == 0) goto L70
            r0.setText(r1)
        L70:
            return
        L71:
            X.1Rww r1 = X.EnumC315691Rwx.Companion
            X.02LM r0 = X.04tK.LIZ(r12)
            r1.getClass()
            java.lang.String r1 = X.C315681Rww.LIZ(r8, r0)
            goto L67
        L7f:
            r10 = 0
            goto L1e
        L81:
            com.bytedance.tux.input.TuxTextView r6 = r12.ct()
            if (r13 < r8) goto Laa
            X.02LM r1 = X.04tK.LIZ(r12)
            if (r1 == 0) goto Ld1
            r0 = 2131841409(0x7f115181, float:1.9316125E38)
            java.lang.String r2 = r1.getString(r0)
            if (r2 == 0) goto Ld1
            java.lang.Object[] r1 = new java.lang.Object[r7]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r1[r4] = r0
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r1, r7)
            java.lang.String r0 = X.00fM.k4(r2, r0)
        La6:
            r6.setText(r0)
            goto L3b
        Laa:
            X.02LM r1 = X.04tK.LIZ(r12)
            if (r1 == 0) goto Ld1
            r0 = 2131841399(0x7f115177, float:1.9316105E38)
            java.lang.String r3 = r1.getString(r0)
            if (r3 == 0) goto Ld1
            r2 = 2
            java.lang.Object[] r1 = new java.lang.Object[r2]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r13)
            r1[r4] = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r1[r7] = r0
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r1, r2)
            java.lang.String r0 = X.00fM.k4(r3, r0)
            goto La6
        Ld1:
            r0 = 0
            goto La6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetPageAssem.lt(int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0032 A[PHI: r2
  0x0032: PHI (r2v2 java.lang.String) = (r2v0 java.lang.String), (r2v5 java.lang.String) binds: [B:12:0x0030, B:10:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt(double r14) {
        /*
            r13 = this;
            X.02LM r1 = X.04tK.LIZ(r13)
            r4 = 0
            if (r1 == 0) goto Lbb
            r0 = 2131841407(0x7f11517f, float:1.9316121E38)
            java.lang.String r5 = r1.getString(r0)
        Le:
            java.lang.String r1 = "%d"
            r3 = 0
            r10 = 1
            if (r5 == 0) goto L2e
            java.lang.String r0 = "%.1f"
            java.lang.String r6 = kotlin.text.w.LJJII(r5, r1, r0, r3)
            if (r6 == 0) goto L2e
            java.lang.Object[] r2 = new java.lang.Object[r10]
            java.lang.Double r0 = java.lang.Double.valueOf(r14)
            r2[r3] = r0
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r2, r10)
            java.lang.String r2 = X.00fM.k4(r6, r0)
            if (r2 != 0) goto L32
        L2e:
            java.lang.String r2 = ""
            if (r5 == 0) goto L5a
        L32:
            r0 = 3
            boolean r0 = X.06J4.LIZ(r0)
            if (r0 == 0) goto L5a
            java.lang.Double r7 = java.lang.Double.valueOf(r14)
            X.08xw r8 = new X.08xw
            X.08y8 r6 = X.08y8.STANDARD
            r0 = 13
            r8.<init>(r4, r6, r4, r0)
            java.lang.Boolean r11 = java.lang.Boolean.TRUE
            r12 = 4
            r9 = 0
            java.lang.CharSequence r0 = X.08yM.LIZIZ(r7, r8, r9, r10, r11, r12)
            if (r0 == 0) goto L5a
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L5a
            java.lang.String r2 = kotlin.text.w.LJJII(r5, r1, r0, r3)
        L5a:
            com.bytedance.tux.input.TuxTextView r1 = r13.LLJLL
            if (r1 != 0) goto L70
            android.view.View r1 = r13.getContainerView()
            if (r1 == 0) goto Lb9
            r0 = 2131384004(0x7f0a56c4, float:1.8388398E38)
            android.view.View r1 = r1.findViewById(r0)
        L6b:
            r0 = r1
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            r13.LLJLL = r0
        L70:
            android.widget.TextView r1 = (android.widget.TextView) r1
            r1.setText(r2)
            boolean r0 = X.09ov.LIZIZ()
            if (r0 != 0) goto L81
            r1 = 0
            int r0 = (r14 > r1 ? 1 : (r14 == r1 ? 0 : -1))
            if (r0 <= 0) goto L82
        L81:
            r3 = 1
        L82:
            boolean r0 = X.09ov.LIZIZ()
            if (r0 == 0) goto L93
            X.02zH r0 = r13.LLLFZ
            java.lang.Object r0 = r0.getValue()
            X.031L r0 = (X.031L) r0
            r0.setEnabled(r3)
        L93:
            X.031L r1 = r13.LLJJJJLIIL
            if (r1 != 0) goto Laa
            android.view.View r1 = r13.getContainerView()
            if (r1 == 0) goto La4
            r0 = 2131384002(0x7f0a56c2, float:1.8388394E38)
            android.view.View r4 = r1.findViewById(r0)
        La4:
            r0 = r4
            X.031L r0 = (X.031L) r0
            r13.LLJJJJLIIL = r0
            r1 = r4
        Laa:
            com.bytedance.tux.input.TuxTextView r1 = (com.bytedance.tux.input.TuxTextView) r1
            if (r3 == 0) goto Lb5
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
        Lb1:
            r1.setTextColorRes(r0)
            return
        Lb5:
            r0 = 2131100671(0x7f0603ff, float:1.781373E38)
            goto Lb1
        Lb9:
            r1 = r4
            goto L6b
        Lbb:
            r5 = r4
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetPageAssem.mt(double):void");
    }

    public final void nt(09pN r20) {
        EnumC315671Rwv.Companion.getClass();
        EnumC315671Rwv enumC315671RwvLIZ = C315651Rwt.LIZ(r20);
        et().setTuxIcon(enumC315671RwvLIZ.getIcon());
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131384022) : null;
            this.LLJJLIIIJLLLLLLLZ = (TuxTextView) viewFindViewById;
        }
        TuxTextView tuxTextView = (TuxTextView) viewFindViewById;
        if (09ov.LIZIZ()) {
            02LM r1 = 04tK.LIZ(this);
            tuxTextView.setText(r1 != null ? r1.getString(2131841463) : null);
            if (enumC315671RwvLIZ == EnumC315671Rwv.UNINITIALIZED) {
                tuxTextView.setTuxFont(13);
            } else {
                tuxTextView.setTuxFont(33);
            }
        } else {
            02LM r12 = 04tK.LIZ(this);
            tuxTextView.setText(r12 != null ? r12.getString(enumC315671RwvLIZ.getTitle()) : null);
        }
        boolean z = true;
        if (09ov.LIZIZ()) {
            0BF6 state = Ts().getState();
            int i = state.LLJJIJI;
            boolean z2 = i == 0;
            float f = (i * 100.0f) / state.LLJJJ;
            TuxTextView tuxTextViewCt = ct();
            if (tuxTextViewCt != null) {
                tuxTextViewCt.setText(enumC315671RwvLIZ.getSubtitle(04tK.LIZ(this), state.LLJJJ, state.LLJJIJIIJIL, z2, (int) f));
            }
            Context context = getContext();
            if (context == null || !05o5.LIZIZ(context)) {
                ((ImageView) this.LLJZIJLIL.getValue()).setImageResource(2130972054);
            } else {
                ((ImageView) this.LLJZIJLIL.getValue()).setImageResource(2130972053);
            }
            TuxIconView tuxIconViewEt = et();
            if (tuxIconViewEt != null) {
                tuxIconViewEt.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(31)));
            }
            TuxIconView tuxIconViewEt2 = et();
            if (tuxIconViewEt2 != null) {
                tuxIconViewEt2.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(31)));
            }
            TuxIconView tuxIconViewEt3 = et();
            if (tuxIconViewEt3 != null) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(31));
                ViewGroup.LayoutParams layoutParams = tuxIconViewEt3.getLayoutParams();
                layoutParams.height = iLIZJ;
                layoutParams.width = iLIZJ;
                00fM.U5(tuxIconViewEt3, layoutParams);
            }
            03Iu r6 = bt();
            if (r6 != null) {
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(68));
                ViewGroup.LayoutParams layoutParams2 = r6.getLayoutParams();
                layoutParams2.height = iLIZJ2;
                layoutParams2.width = iLIZJ2;
                00fM.U5(r6, layoutParams2);
            }
            View view = (View) this.LLLIIII.getValue();
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(68));
            ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
            layoutParams3.height = iLIZJ3;
            layoutParams3.width = iLIZJ3;
            00fM.U5(view, layoutParams3);
            05Ch.LJIIIZ((View) this.LLLIIIIL.getValue(), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null, false, 29);
            03Iu r13 = bt();
            if (r13 != null) {
                r13.setUnderColorAttr(2131100605);
            }
            if (r20.isUninitialized()) {
                00fM.LJLLLL(0, (ImageView) this.LLJZIJLIL.getValue());
                00fM.LJLLLL(0, (ImageView) this.LLL.getValue());
                00fM.LJLLL(8, (FrameLayout) this.LLLF.getValue());
            } else {
                03Iu r0 = bt();
                if (r0 != null) {
                    r0.LIZ(f, false);
                }
                if ((r20.isPauseByNet() && z2) || r20.isPauseByError()) {
                    00fM.LLLLLLL((TuxIconView) this.LLLIIII.getValue(), 0);
                    TuxIconView tuxIconViewEt4 = et();
                    if (tuxIconViewEt4 != null) {
                        00fM.LLLLLLL(tuxIconViewEt4, 8);
                    }
                    03Iu r02 = bt();
                    if (r02 != null) {
                        00fM.LLLZIIL(r02, 8);
                    }
                    if (r20.isPauseByError()) {
                        TuxIconView tuxIconView = (TuxIconView) this.LLLIIII.getValue();
                        05Dm r14 = new 05Dm();
                        r14.LIZ = 2130773777;
                        r14.LJ = 2131100603;
                        r14.LJ = 2131100603;
                        tuxIconView.setTuxIcon(r14);
                    } else {
                        TuxIconView tuxIconView2 = (TuxIconView) this.LLLIIII.getValue();
                        05Dm r15 = new 05Dm();
                        r15.LIZ = 2130772998;
                        r15.LJ = 2131100603;
                        r15.LJ = 2131100603;
                        tuxIconView2.setTuxIcon(r15);
                    }
                } else {
                    00fM.LLLLLLL((TuxIconView) this.LLLIIII.getValue(), 8);
                    TuxIconView tuxIconViewEt5 = et();
                    if (tuxIconViewEt5 != null) {
                        00fM.LLLLLLL(tuxIconViewEt5, 0);
                    }
                    03Iu r03 = bt();
                    if (r03 != null) {
                        00fM.LLLZIIL(r03, 0);
                    }
                }
                00fM.LJLLLL(8, (ImageView) this.LLJZIJLIL.getValue());
                00fM.LJLLLL(8, (ImageView) this.LLL.getValue());
                00fM.LJLLL(0, (FrameLayout) this.LLLF.getValue());
                00fM.LJLLL(8, (FrameLayout) this.LLLII.getValue());
            }
            if (enumC315671RwvLIZ == EnumC315671Rwv.DOWNLOADED) {
                03Iu r04 = bt();
                if (r04 != null) {
                    r04.setAboveColorAttr(2131100677);
                }
                TuxIconView tuxIconViewEt6 = et();
                if (tuxIconViewEt6 != null) {
                    tuxIconViewEt6.setTintColorRes(2131100677);
                }
            } else {
                03Iu r05 = bt();
                if (r05 != null) {
                    r05.setAboveColorAttr(2131100381);
                }
                TuxIconView tuxIconViewEt7 = et();
                if (tuxIconViewEt7 != null) {
                    tuxIconViewEt7.setTintColorRes(2131100381);
                }
            }
        }
        int i2 = C1Rw0.LIZ[r20.ordinal()];
        if ((i2 == 1 || i2 == 2 || i2 == 3) && !09ov.LIZIZ()) {
            06i6.LIZLLL(Us());
        } else {
            06i6.LIZIZ(Us());
        }
        if (!C1RwV.LIZ() && !09ov.LIZIZ() && r20 == 09pN.DOWNLOADING) {
            z = false;
        }
        Ys().setTextColorRes(z ? 2131100665 : 2131100671);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x04a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAssemPostCreate() throws X.09uT {
        /*
            Method dump skipped, instructions count: 1274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetPageAssem.onAssemPostCreate():void");
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        LLLJ.LIZIZ("[onCreate]", this);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        LLLJ.LIZIZ("[onDestroy]", this);
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        LLLJ.LIZIZ("[onPause]", this);
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        LLLJ.LIZIZ("[onResume]", this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
    }

    public final void ot(C0GJ7 c0gj7, String str) {
        OfflineModeManagerVM offlineModeManagerVMTs = Ts();
        07Co r0 = OfflineModeManagerVM.LLJJJIL;
        offlineModeManagerVMTs.fb3(c0gj7, false, (09pN) null);
        040A.LIZLLL(ViewModelKt.getViewModelScope(Ts()), 03M1.LIZJ, (040F) null, new 0bqk(this, c0gj7, str, (03z4) null), 2);
    }
}
