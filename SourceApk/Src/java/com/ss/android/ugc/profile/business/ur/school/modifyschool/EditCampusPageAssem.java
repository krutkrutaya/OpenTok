package com.ss.android.ugc.profile.business.ur.school.modifyschool;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.04BV;
import X.04Ct;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.074f;
import X.09F4;
import X.0PEp;
import X.0t43;
import X.0vp6;
import X.C0fDE;
import X.C0fDF;
import X.C0fE0;
import X.C143730fCb;
import X.C144110fDn;
import X.C154200fgq;
import Y.ACListenerS77S0200000_18_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS600S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class EditCampusPageAssem extends CampusPageAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public final AssemVMLazy LLJJJ;
    public 0PEp LLJJJIL;
    public 0PEp LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public C154200fgq LLJJL;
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

    static {
        02zt r4 = new 02zt(EditCampusPageAssem.class, "campusVM", "getCampusVM()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
    }

    public EditCampusPageAssem() {
        super(C0fE0.EDIT_CAMPUS);
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CampusFlowViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(457));
        this.LLJL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(456));
        this.LLJLIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(452));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(454));
        this.LLJLL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(455));
        this.LLJLLIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(453));
        this.LLJLLL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(459));
        this.LLJZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(458));
        this.LLJZIJLIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(461));
        this.LLL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(462));
        this.LLLF = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(460));
        this.LLLFF = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(463));
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem
    public final void LJJLIIIJLJLI() {
        C144110fDn.LJFF(Ts().getEnterFrom(), C0fDE.SHOW);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            CampusFlowViewModel campusFlowViewModelTs = Ts();
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            C143730fCb c143730fCb = GraduationYearPickerSheetFragment.LLJJLIIIJLLLLLLLZ;
            AwS359S0200000_18_I1 awS359S0200000_18_I1 = new AwS359S0200000_18_I1(campusFlowViewModelTs, lifecycleScope, 77);
            c143730fCb.getClass();
            fragmentLJI.getChildFragmentManager().LLIIIZ("GraduationYearResultKey", fragmentLJI, new C0fDF(awS359S0200000_18_I1));
        }
    }

    public final CampusFlowViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLLFFI;
        return (CampusFlowViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.0fgq, android.graphics.drawable.Drawable, com.bytedance.tux.drawable.TuxIconDrawable] */
    public final void onCreateView() {
        Context context = getSupervisor().LLJJLIIIJLLLLLLLZ;
        if (context == null) {
            super.onCreateView();
            return;
        }
        View viewLIZ = 0vp6.LIZ(context, new AwS508S0100000_18_I1(this, 773));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.addView(viewLIZ);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(123);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setText(2131850810);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMarginStart(((Number) this.LLJL.getValue()).intValue());
        layoutParams.topMargin = ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
        layoutParams.bottomMargin = ((Number) this.LLJLIL.getValue()).intValue();
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
        0PEp r10 = new 0PEp(context);
        r10.setTitle(context.getString(2131850797));
        r10.setArrowVisible(false);
        this.LLJJJIL = r10;
        0PEp r9 = new 0PEp(context);
        r9.setTitle(context.getString(2131850802));
        r9.setArrowVisible(true);
        this.LLJJJJ = r9;
        0PEp r8 = new 0PEp(context);
        r8.setTitle(context.getString(2131850805));
        r8.setContent(context.getString(2131850804));
        r8.setArrowVisible(false);
        Iterator it2 = 0304.LJIILJJIL(new 0PEp[]{r10, r9, r8}).iterator();
        while (it2.hasNext()) {
            linearLayout.addView((View) it2.next(), 0vp6.LIZIZ(-1, -2, ((Number) this.LLJLLL.getValue()).intValue(), 0, ((Number) this.LLJLLL.getValue()).intValue(), ((Number) this.LLJZ.getValue()).intValue(), 0, 64));
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(linearLayout);
        ImageView imageView = new ImageView(context);
        0t43 r1 = new 0t43();
        r1.LIZ = 2130969090;
        imageView.setImageDrawable(r1.LIZ(context));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(((Number) this.LLJLILLLLZIIL.getValue()).intValue(), ((Number) this.LLJLILLLLZIIL.getValue()).intValue(), 8388661);
        layoutParams2.topMargin = ((Number) this.LLJLL.getValue()).intValue();
        layoutParams2.setMarginEnd(((Number) this.LLJLLIL.getValue()).intValue());
        frameLayout.addView(imageView, layoutParams2);
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setText(2131850795);
        tuxTextView2.setTuxFont(102);
        tuxTextView2.setGravity(17);
        00fM.q9(tuxTextView2, new ACListenerS77S0200000_18_I1(context, this, 15));
        tuxTextView2.setTextColorRes(2131100667);
        Integer numLIZJ = 04Ct.LIZJ(2131100605, context);
        if (numLIZJ != null) {
            09F4 r7 = new 09F4(04BV.LIZIZ(10), numLIZJ.intValue());
            Integer numLIZJ2 = 04Ct.LIZJ(2131100605, context);
            if (numLIZJ2 != null) {
                r7.LJIIJ(0.5f, numLIZJ2.intValue());
            }
            tuxTextView2.setBackground(r7);
        }
        074f.LJ(tuxTextView2, 04BV.LIZIZ(10));
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, ((Number) this.LLJZIJLIL.getValue()).intValue(), 80);
        layoutParams3.setMarginStart(((Number) this.LLL.getValue()).intValue());
        layoutParams3.setMarginEnd(((Number) this.LLL.getValue()).intValue());
        layoutParams3.bottomMargin = ((Number) this.LLLF.getValue()).intValue();
        frameLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams3);
        this.LLJJJJJIL = tuxTextView2;
        ImageView imageView2 = new ImageView(context);
        00fM.LJLLLL(8, imageView2);
        ?? c154200fgq = new C154200fgq(context, 2130774961);
        c154200fgq.LJI(2131100663, context);
        this.LLJJL = c154200fgq;
        imageView2.setImageDrawable(c154200fgq);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(((Number) this.LLLFF.getValue()).intValue(), ((Number) this.LLLFF.getValue()).intValue(), 81);
        layoutParams4.bottomMargin = ((Number) this.LLLF.getValue()).intValue() + ((((Number) this.LLJZIJLIL.getValue()).intValue() - ((Number) this.LLLFF.getValue()).intValue()) / 2);
        frameLayout.addView(imageView2, layoutParams4);
        this.LLJJJJLIIL = imageView2;
        setContentView(frameLayout);
        super.onCreateView();
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0fDG
            public final Object get(Object obj) {
                return ((C143990fDb) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 209), 6);
        CampusFlowViewModel campusFlowViewModelTs = Ts();
        selectSubscribe(campusFlowViewModelTs, new 02zt() { // from class: X.0fDH
            public final Object get(Object obj) {
                return ((C143990fDb) obj).LLJJJIL;
            }
        }, new 02zt() { // from class: X.0fDI
            public final Object get(Object obj) {
                return ((C143990fDb) obj).LLJJJJ;
            }
        }, 06L2.LIZ(((AssemViewModel) campusFlowViewModelTs).usedInReusedScene), (Function1) null, new AwS600S0100000_18_I1(this, 20));
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            CampusFlowViewModel campusFlowViewModelTs2 = Ts();
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            C143730fCb c143730fCb = GraduationYearPickerSheetFragment.LLJJLIIIJLLLLLLLZ;
            AwS359S0200000_18_I1 awS359S0200000_18_I1 = new AwS359S0200000_18_I1(campusFlowViewModelTs2, lifecycleScope, 77);
            c143730fCb.getClass();
            fragmentLJI.getChildFragmentManager().LLIIIZ("GraduationYearResultKey", fragmentLJI, new C0fDF(awS359S0200000_18_I1));
        }
    }
}
