package com.ss.android.ugc.profile.business.ur.school.addschool;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039X;
import X.039j;
import X.03om;
import X.04BV;
import X.04o0;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.0t43;
import X.0vp6;
import X.C0fCS;
import X.C0fE0;
import X.C144110fDn;
import Y.ACListenerS77S0200000_18_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem;
import com.ss.android.ugc.profile.business.ur.school.utils.YearPickerViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GraduationYearPageAssem extends CampusPageAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public View LLJJJJ;
    public 031L LLJJJJJIL;
    public TuxNavBar LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    static {
        02zt r3 = new 02zt(GraduationYearPageAssem.class, "campusVM", "getCampusVM()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(GraduationYearPageAssem.class, "yearPickerVM", "getYearPickerVM()Lcom/ss/android/ugc/profile/business/ur/school/utils/YearPickerViewModel;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32};
    }

    public GraduationYearPageAssem() {
        super(C0fE0.GRADUATION_YEAR);
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CampusFlowViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(YearPickerViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(418));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(417));
        this.LLJL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(419));
        this.LLJLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(420));
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem
    public final void LJJLIIIJLJLI() {
        C144110fDn.LJIIIIZZ(Ts().getEnterFrom(), C0fCS.SHOW, !Ts().E40(), null);
    }

    public final CampusFlowViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        return (CampusFlowViewModel) assemVMLazy.LIZ();
    }

    public final int Us() {
        return ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
    }

    public final int contentLayoutId() {
        return 0;
    }

    public final void onCreateView() {
        Context context = getContext();
        if (context == null) {
            super.onCreateView();
            return;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        setContentView(frameLayout);
        View tuxNavBar = new TuxNavBar(context, (AttributeSet) null, 6);
        frameLayout.addView(tuxNavBar);
        this.LLJJJJLIIL = tuxNavBar;
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(View.generateViewId());
        this.LLJJJJ = frameLayout2;
        Integer num = 2130968995;
        Integer num2 = 2131850818;
        AwS539S0100000_18_I1 awS539S0100000_18_I1 = new AwS539S0100000_18_I1(this, 370);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setHorizontalGravity(1);
        if (num != null) {
            num.intValue();
            ImageView imageView = new ImageView(context);
            0t43 r10 = new 0t43();
            r10.LIZ = num.intValue();
            imageView.setImageDrawable(r10.LIZ(context));
            Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(80)));
            Integer numValueOf2 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(70)));
            if (03om.LJII) {
                numValueOf = numValueOf2;
            }
            linearLayout.addView(imageView, 0vp6.LIZIZ(-2, numValueOf.intValue(), 0, 0, 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0, 92));
        }
        if (num2 != null) {
            num2.intValue();
            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            tuxTextView.setText(num2.intValue());
            tuxTextView.setTuxFont(123);
            tuxTextView.LJJJLZIJ(28.0f);
            tuxTextView.setTextColorRes(2131100663);
            tuxTextView.setGravity(17);
            linearLayout.addView(tuxTextView);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setText(null);
        tuxTextView2.setTuxFont(41);
        tuxTextView2.setTextColorRes(2131100663);
        tuxTextView2.setGravity(17);
        awS539S0100000_18_I1.invoke(tuxTextView2);
        linearLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) 0vp6.LIZIZ(-1, -2, 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0, 0, 0, 116));
        View view = this.LLJJJJ;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = ((Number) this.LLJLIL.getValue()).intValue();
        linearLayout.addView(view, layoutParams);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = ((Number) this.LLJJL.getValue()).intValue();
        layoutParams2.setMarginStart(Us());
        layoutParams2.setMarginEnd(Us());
        frameLayout.addView(linearLayout, layoutParams2);
        031L r7 = new 031L(context, (AttributeSet) null, 6, 0);
        r7.setText(2131850815);
        r7.setButtonSize(3);
        r7.setButtonVariant(0);
        00fM.d9(r7, new ACListenerS77S0200000_18_I1(this, r7, 14));
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2, 80);
        layoutParams3.setMarginStart(Us());
        layoutParams3.setMarginEnd(Us());
        layoutParams3.bottomMargin = ((Number) this.LLJL.getValue()).intValue();
        frameLayout.addView((View) r7, (ViewGroup.LayoutParams) layoutParams3);
        this.LLJJJJJIL = r7;
        super.onCreateView();
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        04o0.LIZLLL(this, new AwS539S0100000_18_I1(this, 371));
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0fCU
            public final Object get(Object obj) {
                return ((C0fCW) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 198), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0fCT
            public final Object get(Object obj) {
                return Boolean.valueOf(((C143990fDb) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 199), 6);
    }
}
