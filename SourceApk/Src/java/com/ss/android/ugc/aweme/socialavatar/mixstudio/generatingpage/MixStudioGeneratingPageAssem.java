package com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage;

import X.00fM;
import X.01de;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.063X;
import X.063x;
import X.063z;
import X.06Cv;
import X.06D5;
import X.06Kz;
import X.C106770Zt7;
import X.C1568412i2;
import X.C1570612iO;
import X.C1573212io;
import X.C1578312jd;
import X.C1603312nf;
import X.EnumC1568512i3;
import X.EnumC1568612i4;
import X.EnumC1580012ju;
import X.EnumC1580412jy;
import X.EnumC1580512jz;
import X.EnumC1603112nd;
import X.InterfaceC1565312hX;
import Y.ACListenerS107S0100000_28_I1;
import Y.ALAdapterS10S0100000_28_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioSettings;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioGeneratingPageAssem extends MixStudioPageAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLLIIL;
    public final AssemVMLazy LLJJJIL;
    public 01de LLJJJJ;
    public C1578312jd LLJJJJJIL;
    public C1578312jd LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public final AnimatorSet LLJL;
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
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public 06Cv LLLLII;
    public final EnumC1580412jy LLLLIIIILLL;

    static {
        02zt r4 = new 02zt(MixStudioGeneratingPageAssem.class, "generatingVM", "getGeneratingVM()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/generatingpage/MixStudioGeneratingPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLIIL = new 02zm[]{r4};
    }

    public MixStudioGeneratingPageAssem() {
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MixStudioGeneratingPageViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r5, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        checkSupervisorPrepared();
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(1000L);
        this.LLJL = animatorSet;
        this.LLJLIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(561));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(555));
        this.LLJLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(550));
        this.LLJLLIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(551));
        this.LLJLLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(547));
        this.LLJZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(548));
        this.LLJZIJLIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(549));
        this.LLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(553));
        this.LLLF = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(554));
        this.LLLFF = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(552));
        this.LLLFFI = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(570));
        this.LLLFZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(571));
        this.LLLI = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(572));
        this.LLLII = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(568));
        this.LLLIIII = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(569));
        this.LLLIIIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(562));
        this.LLLIIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(560));
        this.LLLIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(563));
        this.LLLIILIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(546));
        this.LLLIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(573));
        this.LLLILZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(564));
        this.LLLILZJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(556));
        this.LLLILZLLLI = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(565));
        this.LLLIZZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(566));
        this.LLLJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(567));
        this.LLLJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(557));
        this.LLLJL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(558));
        this.LLLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(559));
        this.LLLLIIIILLL = EnumC1580412jy.GENERATING;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final void LJJLIIIJLJLI() {
        01de r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.resumeAnimation();
        }
        this.LLLLII = 06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.12jw
            public final Object get(Object obj) {
                return ((0yu1) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 169), 6);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final EnumC1580412jy Us() {
        return this.LLLLIIIILLL;
    }

    public final int Xs() {
        return ((Number) this.LLL.getValue()).intValue();
    }

    public final MixStudioGeneratingPageViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLLLIIL;
        return assemVMLazy.LIZ();
    }

    public final int bt() {
        return ((Number) this.LLLFFI.getValue()).intValue();
    }

    public final int contentLayoutId() {
        return 0;
    }

    public final void ct(EnumC1580012ju enumC1580012ju) {
        InterfaceC1565312hX interfaceC1565312hX = Ys().getState().LLJJIJI;
        EnumC1603112nd enumC1603112ndKa3 = Ts().Ka3();
        EnumC1568612i4 enumC1568612i4 = ((C1568412i2) Ts().getState()).LLJJIJI;
        boolean zIsNewUser = Ts().isNewUser();
        EnumC1580512jz enumC1580512jzLJIILIIL = C1570612iO.LJIILIIL(interfaceC1565312hX);
        String strLJIIL = C1570612iO.LJIIL(interfaceC1565312hX);
        FriendsIDInfo friendsIDInfo = Ts().La3().LLJJJJLIIL;
        String str = friendsIDInfo != null ? friendsIDInfo.chatType : null;
        String strLIZJ = Ys().getState().LL.LIZJ();
        063X r3 = new 063X();
        C1603312nf.LIZ(r3, enumC1603112ndKa3);
        String param = enumC1568612i4.getParam();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", param, r2);
        r3.LIZJ(zIsNewUser ? 1 : 0, "is_new_user");
        r3.LJI("element", enumC1580512jzLJIILIIL.getParam(), r2);
        r3.LJI("action_type", enumC1580012ju.getParam(), r2);
        if (strLJIIL != null) {
            r3.LJFF("element_id", strLJIIL);
        }
        if (str != null) {
            r3.LJFF("chat_type", str);
        }
        if (strLIZJ != null) {
            r3.LJFF("selected_id", strLIZJ);
        }
        047M.LJIIZILJ("imagine_studio_click_generation_panel", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final void onCreateView() {
        Context context = getSupervisor().LLJJLIIIJLLLLLLLZ;
        if (context == null) {
            super.onCreateView();
            return;
        }
        if (04tK.LIZ(this) == null) {
            super.onCreateView();
            return;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, ((Number) this.LLJLILLLLZIIL.getValue()).intValue()));
        frameLayout.setClipToPadding(false);
        frameLayout.setClipChildren(false);
        setContentView(frameLayout);
        View view = new 01de(context);
        String strGenerationBackground = MixStudioSettings.INSTANCE.generationBackground();
        if (strGenerationBackground != null) {
            view.setAnimationFromUrl(strGenerationBackground);
        }
        view.setRepeatCount(-1);
        frameLayout.addView(view, C1573212io.LIZ(-1, ((Number) this.LLJLL.getValue()).intValue(), 0, 0, ((Number) this.LLJLLIL.getValue()).intValue(), 220));
        this.LLJJJJ = view;
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130772945);
        tuxIconView.setIconWidth(((Number) this.LLJLLL.getValue()).intValue());
        tuxIconView.setIconHeight(((Number) this.LLJLLL.getValue()).intValue());
        tuxIconView.setTintColorRes(2131100663);
        00fM.j9(tuxIconView, new ACListenerS107S0100000_28_I1(this, 113));
        frameLayout.addView(tuxIconView, C1573212io.LIZ(-2, -2, 0, ((Number) this.LLJZ.getValue()).intValue(), ((Number) this.LLJZIJLIL.getValue()).intValue(), 204));
        View tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView2.setIconRes(2130775331);
        tuxIconView2.setIconWidth(Xs());
        tuxIconView2.setIconHeight(Xs());
        tuxIconView2.setTintColorRes(2131100663);
        00fM.j9(tuxIconView2, new ACListenerS107S0100000_28_I1(this, 114));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(Xs(), Xs(), 8388661);
        layoutParams.setMarginEnd(((Number) this.LLLFF.getValue()).intValue());
        layoutParams.topMargin = ((Number) this.LLLF.getValue()).intValue();
        frameLayout.addView(tuxIconView2, layoutParams);
        C1578312jd c1578312jd = new C1578312jd(context);
        c1578312jd.setPivotX(bt() / 2.0f);
        c1578312jd.setPivotY(bt() / 2.0f);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(bt(), bt(), 49);
        layoutParams2.topMargin = ((Number) this.LLLFZ.getValue()).intValue();
        frameLayout.addView(c1578312jd, layoutParams2);
        this.LLJJJJJIL = c1578312jd;
        C1578312jd c1578312jd2 = new C1578312jd(context);
        c1578312jd2.setPivotX(bt() / 2.0f);
        c1578312jd2.setPivotY(bt() / 2.0f);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(bt(), bt(), 49);
        layoutParams3.topMargin = ((Number) this.LLLII.getValue()).intValue();
        frameLayout.addView(c1578312jd2, layoutParams3);
        this.LLJJJJLIIL = c1578312jd2;
        ArrayList arrayList = new ArrayList(4);
        int i = 0;
        while (i < 4) {
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.setDuration(((Number) ListProtector.get((List) this.LLLILZJ.getValue(), i)).longValue());
            int i2 = i + 1;
            animatorSet.playTogether(ObjectAnimator.ofFloat(this.LLJJJJJIL, (Property<C1578312jd, Float>) View.ROTATION, ((Number) ListProtector.get((List) this.LLLILZLLLI.getValue(), i)).floatValue(), ((Number) ListProtector.get((List) this.LLLILZLLLI.getValue(), i2)).floatValue()), ObjectAnimator.ofFloat(this.LLJJJJJIL, (Property<C1578312jd, Float>) View.SCALE_X, ((Number) ListProtector.get((List) this.LLLIZZ.getValue(), i)).floatValue(), ((Number) ListProtector.get((List) this.LLLIZZ.getValue(), i2)).floatValue()), ObjectAnimator.ofFloat(this.LLJJJJJIL, (Property<C1578312jd, Float>) View.SCALE_Y, ((Number) ListProtector.get((List) this.LLLIZZ.getValue(), i)).floatValue(), ((Number) ListProtector.get((List) this.LLLIZZ.getValue(), i2)).floatValue()), ObjectAnimator.ofFloat(this.LLJJJJJIL, (Property<C1578312jd, Float>) View.TRANSLATION_X, ((Number) ListProtector.get((List) this.LLLJ.getValue(), i)).floatValue(), ((Number) ListProtector.get((List) this.LLLJ.getValue(), i2)).floatValue()), ObjectAnimator.ofFloat(this.LLJJJJLIIL, (Property<C1578312jd, Float>) View.ROTATION, ((Number) ListProtector.get((List) this.LLLJIL.getValue(), i)).floatValue(), ((Number) ListProtector.get((List) this.LLLJIL.getValue(), i2)).floatValue()), ObjectAnimator.ofFloat(this.LLJJJJLIIL, (Property<C1578312jd, Float>) View.SCALE_X, ((Number) ListProtector.get((List) this.LLLJL.getValue(), i)).floatValue(), ((Number) ListProtector.get((List) this.LLLJL.getValue(), i2)).floatValue()), ObjectAnimator.ofFloat(this.LLJJJJLIIL, (Property<C1578312jd, Float>) View.SCALE_Y, ((Number) ListProtector.get((List) this.LLLJL.getValue(), i)).floatValue(), ((Number) ListProtector.get((List) this.LLLJL.getValue(), i2)).floatValue()), ObjectAnimator.ofFloat(this.LLJJJJLIIL, (Property<C1578312jd, Float>) View.TRANSLATION_X, ((Number) ListProtector.get((List) this.LLLL.getValue(), i)).floatValue(), ((Number) ListProtector.get((List) this.LLLL.getValue(), i2)).floatValue()));
            arrayList.add(animatorSet);
            i = i2;
        }
        AnimatorSet animatorSet2 = this.LLJL;
        animatorSet2.playSequentially(arrayList);
        animatorSet2.addListener(new ALAdapterS10S0100000_28_I1(animatorSet2, 4));
        animatorSet2.start();
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(23);
        tuxTextView.setTextColorRes(2131100664);
        tuxTextView.setGravity(17);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-2, -2, 49);
        layoutParams4.topMargin = ((Number) this.LLLIIIIL.getValue()).intValue();
        layoutParams4.leftMargin = ((Number) this.LLLIIIL.getValue()).intValue();
        layoutParams4.rightMargin = ((Number) this.LLLIIIL.getValue()).intValue();
        frameLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams4);
        this.LLJJL = tuxTextView;
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setTuxFont(101);
        tuxTextView2.setTextColorRes(2131100665);
        00fM.LJLLILLLL(8, tuxTextView2);
        tuxTextView2.setGravity(17);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setMaxLines(3);
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-2, -2, 49);
        layoutParams5.topMargin = ((Number) this.LLLIILIL.getValue()).intValue();
        int iIntValue = ((Number) this.LLLIL.getValue()).intValue();
        layoutParams5.setMarginStart(iIntValue);
        layoutParams5.setMarginEnd(iIntValue);
        frameLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams5);
        this.LLJJLIIIJLLLLLLLZ = tuxTextView2;
        TuxTextView tuxTextView3 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView3.setText(2131838250);
        tuxTextView3.setTuxFont(102);
        tuxTextView3.setTextColorRes(2131100665);
        00fM.q9(tuxTextView3, new ACListenerS107S0100000_28_I1(this, 112));
        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-2, -2, 49);
        layoutParams6.topMargin = ((Number) this.LLLILZ.getValue()).intValue();
        frameLayout.addView((View) tuxTextView3, (ViewGroup.LayoutParams) layoutParams6);
        super.onCreateView();
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final void onPagePause() {
        01de r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.pauseAnimation();
        }
        06Cv r02 = this.LLLLII;
        if (r02 != null) {
            r02.dispose();
        }
        MixStudioGeneratingPageViewModel mixStudioGeneratingPageViewModelYs = Ys();
        040a r1 = mixStudioGeneratingPageViewModelYs.LL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        mixStudioGeneratingPageViewModelYs.setState(AFwS208S0000000_27_I1.get$arr$(157));
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.12jx
            public final Object get(Object obj) {
                return ((0yu1) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 170), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.12jr
            public final Object get(Object obj) {
                return ((0yu1) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 171), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.12jv
            public final Object get(Object obj) {
                return Integer.valueOf(((0yu1) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 172), 6);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C106770Zt7(view, this, null), 3);
        Ts().setState(new AwS549S0100000_28_I1(EnumC1568512i3.STUDIO_GENERATING_PAGE, 768));
    }
}
