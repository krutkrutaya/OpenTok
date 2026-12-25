package com.ss.android.ugc.profile.business.ur.school.verifyschool;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.032S;
import X.039X;
import X.039j;
import X.040A;
import X.040F;
import X.04Ct;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.09F4;
import X.0t43;
import X.0vp6;
import X.C0eSB;
import X.C0eSH;
import X.C0fC0;
import X.C0fE0;
import X.C143810fCj;
import X.C144110fDn;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CorrectSchoolPageAssem extends CampusPageAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public TuxTextView LLJJJJ;
    public 032S LLJJJJJIL;
    public 031L LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;

    static {
        02zt r3 = new 02zt(CorrectSchoolPageAssem.class, "campusVM", "getCampusVM()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(CorrectSchoolPageAssem.class, "verifySchoolVM", "getVerifySchoolVM()Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/VerifySchoolViewModel;", 0);
        r4.getClass();
        LLLIILIL = new 02zm[]{r3, r32};
    }

    public CorrectSchoolPageAssem() {
        super(C0fE0.CORRECT_SCHOOL);
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CampusFlowViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(VerifySchoolViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(513));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(516));
        this.LLJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 780));
        this.LLJLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(518));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(517));
        this.LLJLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(519));
        this.LLJLLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(514));
        this.LLJLLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(515));
        this.LLJZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(510));
        this.LLJZIJLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(526));
        this.LLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(512));
        this.LLLF = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(525));
        this.LLLFF = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(527));
        this.LLLFFI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(508));
        this.LLLFZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(523));
        this.LLLI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(524));
        this.LLLII = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(522));
        this.LLLIIII = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(521));
        this.LLLIIIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(520));
        this.LLLIIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(511));
        this.LLLIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(509));
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem
    public final void LJJLIIIJLJLI() {
        C144110fDn.LJIILJJIL(C0eSH.SHOW, Ts());
    }

    public final int Ts() {
        return ((C143810fCj) Us().getState()).LLJJJJ.size();
    }

    public final VerifySchoolViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLLIILIL;
        return (VerifySchoolViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 0;
    }

    public final void onCreateView() {
        Context context = getSupervisor().LLJJLIIIJLLLLLLLZ;
        if (context == null) {
            super.onCreateView();
            return;
        }
        View viewLIZ = 0vp6.LIZ(context, new AwS508S0100000_18_I1(this, 781));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        ImageView imageView = new ImageView(context);
        0t43 r4 = new 0t43();
        r4.LIZ = 2130968993;
        imageView.setImageDrawable(r4.LIZ(context));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, ((Number) this.LLJLILLLLZIIL.getValue()).intValue());
        layoutParams.gravity = 1;
        linearLayout.addView(imageView, layoutParams);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(2131850892);
        tuxTextView.setTuxFont(123);
        tuxTextView.LJJJLZIJ(28.0f);
        tuxTextView.setTextColorRes(2131100381);
        tuxTextView.setGravity(17);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 1;
        layoutParams2.topMargin = ((Number) this.LLJLL.getValue()).intValue();
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
        linearLayout.addView(0vp6.LJ(context, 52, 2131100666, 2131850887, 48), 0vp6.LIZIZ(-2, -2, ((Number) this.LLJLLIL.getValue()).intValue(), ((Number) this.LLJLLL.getValue()).intValue(), 0, 0, 0, 112));
        TuxTextView tuxTextViewLJ = 0vp6.LJ(context, 42, 2131100663, (Integer) null, 56);
        Integer numLIZJ = 04Ct.LIZJ(2131100584, context);
        if (numLIZJ != null) {
            tuxTextViewLJ.setBackground(new 09F4(((Number) this.LLLFFI.getValue()).floatValue(), numLIZJ.intValue()));
        }
        tuxTextViewLJ.setTextAlignment(5);
        tuxTextViewLJ.setPadding(((Number) this.LLLFF.getValue()).intValue(), ((Number) this.LLL.getValue()).intValue(), ((Number) this.LLLFF.getValue()).intValue(), ((Number) this.LLLF.getValue()).intValue());
        linearLayout.addView((View) tuxTextViewLJ, (ViewGroup.LayoutParams) 0vp6.LIZIZ(-1, -2, 0, ((Number) this.LLJZ.getValue()).intValue(), 0, 0, ((Number) this.LLJZIJLIL.getValue()).intValue(), 52));
        this.LLJJJJ = tuxTextViewLJ;
        linearLayout.addView(0vp6.LJ(context, 52, 2131100666, 2131850889, 48), 0vp6.LIZIZ(-2, -2, ((Number) this.LLLFZ.getValue()).intValue(), ((Number) this.LLLI.getValue()).intValue(), 0, 0, 0, 112));
        View view = new 032S(context, (AttributeSet) null);
        view.LJIL(new Class[]{CorrectSchoolCell.class});
        view.getAdapter().LLLIILIL((C0fC0) this.LLJL.getValue(), C0fC0.class);
        linearLayout.addView(view, 0vp6.LIZIZ(-1, -2, 0, ((Number) this.LLLII.getValue()).intValue(), 0, ((Number) this.LLLIIIIL.getValue()).intValue(), ((Number) this.LLLIIII.getValue()).intValue(), 20));
        this.LLJJJJJIL = view;
        031L r6 = new 031L(context, (AttributeSet) null, 6, 0);
        r6.setText(2131850886);
        r6.setButtonSize(3);
        r6.setButtonVariant(0);
        this.LLJJJJLIIL = r6;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(viewLIZ);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = ((Number) this.LLJLIL.getValue()).intValue();
        frameLayout.addView(linearLayout, layoutParams3);
        View view2 = this.LLJJJJLIIL;
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -2, 80);
        layoutParams4.setMarginStart(((Number) this.LLLIIIL.getValue()).intValue());
        layoutParams4.bottomMargin = ((Number) this.LLLIIL.getValue()).intValue();
        layoutParams4.setMarginEnd(((Number) this.LLLIIIL.getValue()).intValue());
        frameLayout.addView(view2, layoutParams4);
        setContentView(frameLayout);
        super.onCreateView();
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0fC3
            public final Object get(Object obj) {
                return ((C143810fCj) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 211), 6);
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLLIILIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0fC1
            public final Object get(Object obj) {
                return ((C143990fDb) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 212), 6);
        AssemViewModel.asyncSubscribe$default(Us(), new 02zt() { // from class: X.0fC2
            public final Object get(Object obj) {
                return ((C143810fCj) obj).LLJJJ;
            }
        }, (06D5) null, new AwS359S0200000_18_I1(this, view, 78), new AwS508S0100000_18_I1(this, 782), new AwS539S0100000_18_I1(this, 402), 2, (Object) null);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0eSB(this, null), 3);
    }
}
