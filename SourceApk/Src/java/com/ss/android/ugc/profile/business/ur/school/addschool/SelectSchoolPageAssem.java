package com.ss.android.ugc.profile.business.ur.school.addschool;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.034G;
import X.039X;
import X.039j;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04o0;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.063X;
import X.07ZM;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0t43;
import X.0vp6;
import X.C07000U3u;
import X.C0U4X;
import X.C0eL4;
import X.C0fC8;
import X.C0fE0;
import X.C135540erq;
import X.C143490fBd;
import X.C143610fBp;
import X.C143670fBv;
import X.C143990fDb;
import Y.AsS28S0100000_18_I1;
import android.content.Context;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem;
import com.ss.android.ugc.profile.business.ur.school.schoollist.SchoolListViewModel;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SelectSchoolPageAssem extends CampusPageAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLJ;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public 034G LLJJJJ;
    public 032S LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public LinearLayout LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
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
    public final 03gj LLLIIL;
    public boolean LLLIILIL;
    public final 03gj LLLIL;
    public long LLLILZ;
    public 040a LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;

    static {
        02zt r3 = new 02zt(SelectSchoolPageAssem.class, "campusVM", "getCampusVM()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SelectSchoolPageAssem.class, "schoolListVM", "getSchoolListVM()Lcom/ss/android/ugc/profile/business/ur/school/schoollist/SchoolListViewModel;", 0);
        r4.getClass();
        LLLJ = new 02zm[]{r3, r32};
    }

    public SelectSchoolPageAssem() {
        super(C0fE0.SELECT_SCHOOL);
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CampusFlowViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(SchoolListViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(436));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(435));
        this.LLJLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(437));
        this.LLJLLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(430));
        this.LLJLLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(425));
        this.LLJZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(426));
        this.LLJZIJLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(427));
        this.LLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(422));
        this.LLLF = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(421));
        this.LLLFF = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(423));
        this.LLLFFI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(424));
        this.LLLFZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(428));
        this.LLLI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(429));
        this.LLLII = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(432));
        this.LLLIIII = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(433));
        this.LLLIIIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(434));
        this.LLLIIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(431));
        this.LLLIIL = 03gi.LIZ("");
        03gj r3 = 03gi.LIZ("");
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C143670fBv(this, r3, null), 3);
        this.LLLIL = r3;
        this.LLLILZLLLI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 746));
        this.LLLIZZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 745));
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem
    public final void LJJLIIIJLJLI() {
        this.LLLIILIL = true;
        C0U4X enterFrom = Ts().getEnterFrom();
        int i = 1 ^ (Ts().E40() ? 1 : 0);
        063X r1 = new 063X();
        C07000U3u.LIZ(r1, enterFrom);
        C07000U3u.LIZLLL(r1, enterFrom);
        r1.LIZJ(i, "is_new_user");
        047M.LJIIZILJ("enter_add_school_search", r1.LIZ);
        this.LLLILZ = SystemClock.elapsedRealtime();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0eL4(this, null), 3);
        034G r12 = this.LLJJJJ;
        if (r12 != null) {
            C0fC8 c0fC8 = ((C143990fDb) Ts().getState()).LLJJJIL;
            r12.LLLIIL.setText(c0fC8 != null ? c0fC8.LIZ : null);
            r12.setSelection(r12.getEditTextLength());
        }
    }

    public final CampusFlowViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLLJ;
        return (CampusFlowViewModel) assemVMLazy.LIZ();
    }

    public final int Us() {
        return ((Number) this.LLLFFI.getValue()).intValue();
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
        FrameLayout frameLayout = new FrameLayout(context);
        setContentView(frameLayout);
        View tuxNavBar = new TuxNavBar(context, (AttributeSet) null, 6);
        0BWm r9 = new 0BWm();
        0K7N r8 = new 0K7N();
        r8.LIZLLL();
        r8.LIZJ = 2130772439;
        r8.LIZLLL = true;
        r8.LIZJ(new AwS508S0100000_18_I1(this, 744));
        r9.LJ(new 0FJZ[]{r8});
        0K5o r6 = new 0K5o();
        r6.LIZJ = context.getString(2131850761);
        r9.LIZJ = r6;
        tuxNavBar.setNavActions(r9);
        frameLayout.addView(tuxNavBar);
        View view = new 034G(14, context, (AttributeSet) null, false);
        view.setSizeVariant(1);
        034G.LJIILL(view, 2130774442);
        view.LJIIZILJ(true);
        view.setPlaceholderText(context.getString(2131850760));
        view.LJIILJJIL(1, false);
        view.LIZ((C135540erq) this.LLLILZLLLI.getValue());
        view.setMaxLines(1);
        view.setEditTextTextAlignment(5);
        frameLayout.addView(view, 0vp6.LIZIZ(-1, -2, ((Number) this.LLJLILLLLZIIL.getValue()).intValue(), ((Number) this.LLJLIL.getValue()).intValue(), ((Number) this.LLJLILLLLZIIL.getValue()).intValue(), 0, 0, 96));
        this.LLJJJJ = view;
        View view2 = new 032S(context, (AttributeSet) null);
        view2.getAdapter().LLLIILIL((C143490fBd) this.LLLIZZ.getValue(), C143490fBd.class);
        view2.setItemAnimator((00IB) null);
        view2.addOnScrollListener(new AsS28S0100000_18_I1(this, 10));
        frameLayout.addView(view2, 0vp6.LIZIZ(-1, -1, 0, ((Number) this.LLJLL.getValue()).intValue(), 0, 0, 0, 116));
        this.LLJJJJJIL = view2;
        FrameLayout frameLayout2 = new FrameLayout(context);
        ImageView imageView = new ImageView(context);
        0t43 r62 = new 0t43();
        r62.LIZ = 2130969047;
        imageView.setImageDrawable(r62.LIZ(context));
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        frameLayout2.addView(imageView, new FrameLayout.LayoutParams(-1, ((Number) this.LLJZ.getValue()).intValue(), 1));
        TuxTextView tuxTextViewLJ = 0vp6.LJ(context, 51, 2131100665, (Integer) null, 56);
        tuxTextViewLJ.setText(2131850755);
        tuxTextViewLJ.setGravity(1);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2, 1);
        layoutParams.topMargin = ((Number) this.LLJLLL.getValue()).intValue() + ((Number) this.LLJZ.getValue()).intValue();
        layoutParams.setMarginStart(((Number) this.LLJZIJLIL.getValue()).intValue());
        layoutParams.setMarginEnd(((Number) this.LLJZIJLIL.getValue()).intValue());
        frameLayout2.addView((View) tuxTextViewLJ, (ViewGroup.LayoutParams) layoutParams);
        frameLayout.addView(frameLayout2, 0vp6.LIZIZ(-1, -2, 0, ((Number) this.LLJLLIL.getValue()).intValue(), 0, 0, 0, 116));
        this.LLJJJJLIIL = frameLayout2;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        ImageView imageView2 = new ImageView(context);
        0t43 r82 = new 0t43();
        r82.LIZ = 2130968597;
        imageView2.setImageDrawable(r82.LIZ(context));
        imageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, ((Number) this.LLL.getValue()).intValue());
        layoutParams2.gravity = 1;
        layoutParams2.bottomMargin = ((Number) this.LLLF.getValue()).intValue();
        linearLayout.addView(imageView2, layoutParams2);
        TuxTextView tuxTextViewLJ2 = 0vp6.LJ(context, 32, 2131100663, (Integer) null, 56);
        tuxTextViewLJ2.setText(2131850757);
        tuxTextViewLJ2.setGravity(1);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.bottomMargin = ((Number) this.LLLFF.getValue()).intValue();
        layoutParams3.setMarginStart(Us());
        layoutParams3.setMarginEnd(Us());
        linearLayout.addView((View) tuxTextViewLJ2, (ViewGroup.LayoutParams) layoutParams3);
        TuxTextView tuxTextViewLJ3 = 0vp6.LJ(context, 51, 2131100666, (Integer) null, 56);
        tuxTextViewLJ3.setText(2131850758);
        tuxTextViewLJ3.setGravity(1);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.setMarginStart(Us());
        layoutParams4.setMarginEnd(Us());
        linearLayout.addView((View) tuxTextViewLJ3, (ViewGroup.LayoutParams) layoutParams4);
        frameLayout.addView(linearLayout, 0vp6.LIZIZ(-1, -2, 0, ((Number) this.LLJLLIL.getValue()).intValue(), 0, 0, 0, 116));
        this.LLJJL = linearLayout;
        FrameLayout frameLayout3 = new FrameLayout(context);
        View view3 = new 07ZM(context, (AttributeSet) null, 6);
        view3.LIZJ();
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(((Number) this.LLLFZ.getValue()).intValue(), ((Number) this.LLLFZ.getValue()).intValue(), 1);
        layoutParams5.topMargin = ((Number) this.LLLI.getValue()).intValue();
        frameLayout3.addView(view3, layoutParams5);
        frameLayout.addView(frameLayout3, 0vp6.LIZIZ(-1, -2, 0, 0, 0, 0, 0, 124));
        this.LLJJLIIIJLLLLLLLZ = frameLayout3;
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        ImageView imageView3 = new ImageView(context);
        0t43 r11 = new 0t43();
        r11.LIZ = 2130968609;
        imageView3.setImageDrawable(r11.LIZ(context));
        imageView3.setScaleType(ImageView.ScaleType.FIT_CENTER);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, ((Number) this.LLLII.getValue()).intValue());
        layoutParams6.gravity = 1;
        layoutParams6.topMargin = ((Number) this.LLLIIII.getValue()).intValue();
        linearLayout2.addView(imageView3, layoutParams6);
        TuxTextView tuxTextViewLJ4 = 0vp6.LJ(context, 32, 2131100663, (Integer) null, 56);
        tuxTextViewLJ4.setText(2131850754);
        tuxTextViewLJ4.setGravity(1);
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams7.topMargin = ((Number) this.LLLIIIIL.getValue()).intValue();
        layoutParams7.setMarginStart(Us());
        layoutParams7.setMarginEnd(Us());
        linearLayout2.addView((View) tuxTextViewLJ4, (ViewGroup.LayoutParams) layoutParams7);
        TuxTextView tuxTextViewLJ5 = 0vp6.LJ(context, 51, 2131100666, (Integer) null, 56);
        tuxTextViewLJ5.setText(2131850753);
        tuxTextViewLJ5.setGravity(1);
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams8.topMargin = ((Number) this.LLLIIIL.getValue()).intValue();
        layoutParams8.setMarginStart(Us());
        layoutParams8.setMarginEnd(Us());
        linearLayout2.addView((View) tuxTextViewLJ5, (ViewGroup.LayoutParams) layoutParams8);
        frameLayout.addView(linearLayout2, new FrameLayout.LayoutParams(-1, -2));
        this.LLJL = linearLayout2;
        super.onCreateView();
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem
    public final void onPagePause() {
        this.LLLIILIL = false;
        034G r3 = this.LLJJJJ;
        if (r3 != null) {
            C0fC8 c0fC8 = ((C143990fDb) Ts().getState()).LLJJJIL;
            r3.LLLIIL.setText(c0fC8 != null ? c0fC8.LIZ : null);
        }
        034G r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.setSelection(r1.getEditTextLength());
        }
        040a r0 = this.LLLILZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLILZJ = null;
        LLILLJJLI();
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        04o0.LIZLLL(this, new AwS539S0100000_18_I1(this, 372));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C143610fBp(this, null), 3);
    }
}
