package com.ss.android.ugc.profile.business.ur.school.modifyschool;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.039j;
import X.03BU;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0BWm;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0vp6;
import X.C143730fCb;
import Y.ACListenerS97S0100000_18_I1;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.profile.business.ur.school.utils.YearPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GraduationYearPickerSheetFragment extends BaseFragment implements 0Nqr {
    public static final C143730fCb LLJJLIIIJLLLLLLLZ;
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiOiw7JyogZyHELIOSI8LCwqMDwwICojJWEUOiQoPC4nISoiECoyOhUlKiQ2OhYkLConDjctLiI2JjE=";
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public FrameLayout LLJJL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0fCb] */
    static {
        02zt r4 = new 02zt(GraduationYearPickerSheetFragment.class, "yearPickerVM", "getYearPickerVM()Lcom/ss/android/ugc/profile/business/ur/school/utils/YearPickerViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
        LLJJLIIIJLLLLLLLZ = new Object() { // from class: X.0fCb
        };
    }

    public GraduationYearPickerSheetFragment() {
        this(0);
    }

    public GraduationYearPickerSheetFragment(int i) {
        AssemVMLazy assemVMLazy;
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(YearPickerViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(this.LLJJJJJIL ? 2131850827 : 2131850770);
        r4.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 774));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireContext());
        frameLayout.setId(View.generateViewId());
        this.LLJJL = frameLayout;
        View[] viewArr = {frameLayout};
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this, 775);
        AwS508S0100000_18_I1 awS508S0100000_18_I12 = new AwS508S0100000_18_I1(this, 776);
        boolean z = this.LLJJJJ;
        Context context = ((View) 03BU.LJJIIJ(viewArr)).getContext();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.addView(viewArr[0]);
        LinearLayout linearLayout2 = new LinearLayout(context);
        031L r5 = new 031L(context, (AttributeSet) null, 6, 0);
        r5.setText(z ? 2131850767 : 2131850768);
        r5.setButtonSize(3);
        r5.setButtonVariant(1);
        00fM.d9(r5, new ACListenerS97S0100000_18_I1(awS508S0100000_18_I1, 126));
        linearLayout2.addView((View) r5, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(0, -2, 1.0f));
        031L r52 = new 031L(context, (AttributeSet) null, 6, 0);
        r52.setText(2131850766);
        r52.setButtonSize(3);
        r52.setButtonVariant(0);
        00fM.d9(r52, new ACListenerS97S0100000_18_I1(awS508S0100000_18_I12, 127));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(((Number) 0vp6.LIZJ.getValue()).intValue());
        linearLayout2.addView((View) r52, (ViewGroup.LayoutParams) layoutParams);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 1;
        layoutParams2.topMargin = ((Number) 0vp6.LIZ.getValue()).intValue();
        layoutParams2.bottomMargin = ((Number) 0vp6.LIZIZ.getValue()).intValue();
        linearLayout.addView(linearLayout2, layoutParams2);
        try {
            ViewTreeLifecycleOwner.set(linearLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(linearLayout, this);
            linearLayout.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return linearLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return linearLayout;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r6, android.os.Bundle r7) {
        /*
            r5 = this;
            super.onViewCreated(r6, r7)
            android.os.Bundle r0 = r5.getArguments()
            java.lang.String r2 = "GraduationYearInputChosenYear"
            r4 = 0
            if (r0 == 0) goto L32
            boolean r1 = r0.containsKey(r2)
            r0 = 1
            if (r1 != r0) goto L32
        L13:
            r3 = 0
            if (r0 == 0) goto L30
            android.os.Bundle r0 = r5.getArguments()
            if (r0 == 0) goto L30
            int r0 = r0.getInt(r2)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L24:
            kotlin.jvm.internal.AwS359S0200000_18_I1 r1 = new kotlin.jvm.internal.AwS359S0200000_18_I1
            r0 = 75
            r1.<init>(r5, r2, r0)
            r0 = 3
            X.04o0.LIZ(r5, r4, r3, r1, r0)
            return
        L30:
            r2 = r3
            goto L24
        L32:
            r0 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.modifyschool.GraduationYearPickerSheetFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
