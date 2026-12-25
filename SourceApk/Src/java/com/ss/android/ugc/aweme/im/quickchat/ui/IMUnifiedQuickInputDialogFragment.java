package com.ss.android.ugc.aweme.im.quickchat.ui;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03gi;
import X.03gj;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.04Vg;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06mP;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09UP;
import X.09uO;
import X.0AJZ;
import X.0JdD;
import X.0LEl;
import X.0Lpb;
import X.0Lud;
import X.0LxL;
import X.0Lyf;
import X.0cJY;
import X.0vNd;
import X.0wG7;
import X.120G;
import X.1C22;
import X.1C23;
import X.1C8P;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C225291FIt;
import X.C282101Ab;
import X.C319231Iuz;
import X.C320311Iwj;
import X.C320671IxJ;
import X.C320911Ixh;
import X.EnumC317221Irk;
import X.EnumC320471Iwz;
import X.InterfaceC320151IwT;
import X.InterfaceC320221Iwa;
import X.InterfaceC320711IxN;
import Y.ACListenerS114S0100000_35_I1;
import Y.ARunnableS62S0200000_33_I1;
import android.app.Dialog;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.im.chatroom.api.popupmanager.IMManagePopupAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS119S1100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class IMUnifiedQuickInputDialogFragment extends GlobalHookDialogFragment implements 0Lud, InterfaceC320221Iwa, InterfaceC320711IxN, IMManagePopupAbility {
    public static final C320911Ixh LLJLL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZz4mISYnKicyPGHELIOSs5IGEaBRAiICk6LSEdPCYwIwwiOTonDCwtJSA0DjctLiI2JjE=";
    public final /* synthetic */ 0Lud LL;
    public InterfaceC320151IwT LLJJIJI;
    public 0AJZ LLJJIJIIJIL;
    public C320671IxJ LLJJIJIL;
    public volatile EnumC320471Iwz LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final 03gj LLJJJJJIL;
    public final 03gj LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Ixh] */
    static {
        02zt r3 = new 02zt(IMUnifiedQuickInputDialogFragment.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r3, new 02zt(IMUnifiedQuickInputDialogFragment.class, "inputFieldVM", "getInputFieldVM()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;", 0)};
        LLJLL = new Object() { // from class: X.1Ixh
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.fragment.app.Fragment, androidx.lifecycle.HasDefaultViewModelProviderFactory, androidx.lifecycle.LifecycleOwner, androidx.lifecycle.ViewModelStoreOwner, com.ss.android.ugc.aweme.im.quickchat.ui.IMUnifiedQuickInputDialogFragment, com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment] */
    public IMUnifiedQuickInputDialogFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        int i;
        IMUnifiedQuickInputDialogFragment iMUnifiedQuickInputDialogFragment;
        ?? globalHookDialogFragment = new GlobalHookDialogFragment();
        globalHookDialogFragment.LL = IMStickerApi.LIZ.LIZIZ().getImStickerInputPanelService().LIZJ();
        globalHookDialogFragment.LLJJJ = EnumC320471Iwz.ACTION_UNKNOWN;
        05L2 r1 = 058C.LIZ;
        039j r5 = 02zz.LIZ(PanelStateViewModel.class);
        057b r11 = new 057b(r5);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ((HasDefaultViewModelProviderFactory) globalHookDialogFragment);
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL((LifecycleOwner) globalHookDialogFragment, r5), r11, new 057l(), new 06nX((LifecycleOwner) globalHookDialogFragment, true), new 06vo((ViewModelStoreOwner) globalHookDialogFragment, true), function0LIZ, r16, new 06ow((Fragment) globalHookDialogFragment, true), new 06oz((Fragment) globalHookDialogFragment, true), new 06vt((Fragment) globalHookDialogFragment, true));
            z2 = true;
            z = false;
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ((LifecycleOwner) globalHookDialogFragment, r1, 057X.LJIIL((LifecycleOwner) globalHookDialogFragment, r5), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL((LifecycleOwner) globalHookDialogFragment, r5), r11, new 057l(), 057X.LJIIIZ((LifecycleOwner) globalHookDialogFragment), 057X.LJIIJJI((ViewModelStoreOwner) globalHookDialogFragment), function0LIZ, r16, new 06ow((Fragment) globalHookDialogFragment, false), new 06oz((Fragment) globalHookDialogFragment, false), new 06vt((Fragment) globalHookDialogFragment, false));
        }
        globalHookDialogFragment.LLJJJIL = assemVMLazy;
        039j r6 = 02zz.LIZ(InputFieldVM.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ((HasDefaultViewModelProviderFactory) globalHookDialogFragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL((LifecycleOwner) globalHookDialogFragment, r6), r7, new 057l(), new 06nX((LifecycleOwner) globalHookDialogFragment, z2), new 06vo((ViewModelStoreOwner) globalHookDialogFragment, z2), function0LIZ2, r12, new 06ow((Fragment) globalHookDialogFragment, z2), new 06oz((Fragment) globalHookDialogFragment, z2), new 06vt((Fragment) globalHookDialogFragment, z2));
            i = 1;
            iMUnifiedQuickInputDialogFragment = globalHookDialogFragment;
        } else if (r1 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL((LifecycleOwner) globalHookDialogFragment, r6);
            LifecycleOwner lifecycleOwner = globalHookDialogFragment;
            assemVMLazy2 = 0JdD.LIZ(lifecycleOwner, r1, function0LJIIL, r7, function0LIZ2, r12, (Function0) null, (Function0) null, (Function0) null);
            i = 1;
            iMUnifiedQuickInputDialogFragment = lifecycleOwner;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            Function0 function0LJIIL2 = 057X.LJIIL((LifecycleOwner) globalHookDialogFragment, r6);
            057l r82 = new 057l();
            06nX r9 = 057X.LJIIIZ((LifecycleOwner) globalHookDialogFragment);
            06vo r10 = 057X.LJIIJJI((ViewModelStoreOwner) globalHookDialogFragment);
            06ow r13 = new 06ow((Fragment) globalHookDialogFragment, z);
            06oz r2 = new 06oz((Fragment) globalHookDialogFragment, z);
            06vt r14 = new 06vt((Fragment) globalHookDialogFragment, z);
            i = 1;
            assemVMLazy2 = new AssemVMLazy(function0LJIIL2, r7, r82, r9, r10, function0LIZ2, r12, r13, r2, r14);
            iMUnifiedQuickInputDialogFragment = globalHookDialogFragment;
        }
        iMUnifiedQuickInputDialogFragment.LLJJJJ = assemVMLazy2;
        03gj r15 = 03gi.LIZ(1C8P.OPEN);
        iMUnifiedQuickInputDialogFragment.LLJJJJJIL = r15;
        iMUnifiedQuickInputDialogFragment.LLJJJJLIIL = r15;
        iMUnifiedQuickInputDialogFragment.LLJLILLLLZIIL = i;
    }

    @Override // X.InterfaceC320221Iwa
    public final void Bh(EnumC320471Iwz enumC320471Iwz) {
        0Lyf.LIZIZ(new ARunnableS62S0200000_33_I1(this, enumC320471Iwz, 24));
    }

    public final PanelStateViewModel LY() {
        return this.LLJJJIL.LIZ();
    }

    public final boolean MY() {
        C320671IxJ c320671IxJ;
        if (Build.VERSION.SDK_INT < 30 || (c320671IxJ = this.LLJJIJIL) == null) {
            return false;
        }
        int i = C319231Iuz.LIZ[c320671IxJ.LLJLILLLLZIIL.ordinal()];
        if (i != 1) {
            return i == 2 && c320671IxJ.LLJL == EnumC317221Irk.HOMEPAGE_FRIENDS;
        }
        C225291FIt.LIZ.getClass();
        return ((Boolean) C225291FIt.LIZIZ.getValue()).booleanValue();
    }

    @Override // X.InterfaceC320221Iwa
    public final 03gj O9() {
        return this.LLJJJJLIIL;
    }

    public final int PT() {
        return this.LL.PT();
    }

    public final Integer SA() {
        return this.LL.SA();
    }

    @Override // X.InterfaceC320221Iwa
    public final void Si() {
        this.LLJL = Intrinsics.LJI(LY().LLJJJJLIIL.getValue(), 0vNd.LL);
    }

    public final void X6(int i) {
        this.LL.X6(i);
    }

    public final long at() {
        return this.LL.at();
    }

    @Override // X.InterfaceC320221Iwa
    public final void cL() {
        if (this.LLJL) {
            this.LLJJJJ.LIZ().Ta(false);
        }
        this.LLJL = false;
    }

    public final void cz(long j) {
        this.LL.cz(j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC320221Iwa
    public final void dismiss() {
        try {
            this.LLJJJJJIL.setValue(1C8P.DISMISS);
            0AJZ r2 = this.LLJJIJIIJIL;
            if (r2 != null) {
                r2.hs(this.LLJJJ, ((0Lpb) this.LLJJJJ.LIZ().LLJJIJI.getValue()).LIZIZ);
            }
            if (isStateSaved()) {
                super/*androidx.fragment.app.DialogFragment*/.dismissAllowingStateLoss();
            } else {
                super/*androidx.fragment.app.DialogFragment*/.dismiss();
            }
        } catch (Exception unused) {
            super/*androidx.fragment.app.DialogFragment*/.dismissAllowingStateLoss();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC320711IxN
    public final void fL() {
        Window window;
        Window window2;
        View viewFindViewById;
        View viewFindViewById2;
        View view = getView();
        if (view != null && (viewFindViewById2 = view.findViewById(2131388739)) != null) {
            09uO.LIZIZ(viewFindViewById2);
        }
        View view2 = getView();
        if (view2 != null && (viewFindViewById = view2.findViewById(2131377290)) != null) {
            C128000fM.R4(viewFindViewById, 0.0f);
        }
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            window2.setBackgroundDrawable(new ColorDrawable(0));
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null) {
            return;
        }
        window.setDimAmount(0.0f);
    }

    public final void gF(int i) {
        this.LL.gF(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewGroup getContainer() {
        View view = getView();
        if (view != null) {
            return (ViewGroup) view.findViewById(2131376605);
        }
        return null;
    }

    @Override // X.InterfaceC320221Iwa
    public final void kQ(boolean z) {
        this.LLJJL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @06mP
    public final void onActivityCreated(Bundle bundle) {
        Window window;
        super/*androidx.fragment.app.DialogFragment*/.onActivityCreated(bundle);
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.setLayout(-1, -1);
        }
        if (bundle != null) {
            dismiss();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        setStyle(0, 2131887593);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Window window;
        Window.Callback callback;
        WindowManager.LayoutParams attributes;
        Dialog dialogOnCreateDialog = super/*androidx.fragment.app.DialogFragment*/.onCreateDialog(bundle);
        Window window2 = dialogOnCreateDialog.getWindow();
        if (window2 != null && (attributes = window2.getAttributes()) != null) {
            attributes.windowAnimations = 2131887594;
        }
        Window window3 = dialogOnCreateDialog.getWindow();
        if (window3 != null) {
            window3.setGravity(80);
        }
        Window window4 = dialogOnCreateDialog.getWindow();
        if (window4 != null) {
            window4.setSoftInputMode(52);
        }
        dialogOnCreateDialog.setCanceledOnTouchOutside(false);
        dialogOnCreateDialog.setCancelable(true);
        dialogOnCreateDialog.requestWindowFeature(1);
        if (MY() && (window = dialogOnCreateDialog.getWindow()) != null && (callback = window.getCallback()) != null) {
            window.setCallback(new 120G(callback, this));
        }
        Window window5 = dialogOnCreateDialog.getWindow();
        if (window5 != null && (decorView = window5.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131562787, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLJJLIIIJLLLLLLLZ && ((Boolean) C320311Iwj.LIZ.getValue()).booleanValue()) {
            this.LLJL = false;
        }
        cL();
        this.LLJJL = false;
        if (this.LLJJLIIIJLLLLLLLZ) {
            dismiss();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*androidx.fragment.app.DialogFragment*/.onStop();
        if (((Boolean) C320311Iwj.LIZ.getValue()).booleanValue() && this.LLJJL && this.LLJL && (LY().LLJJJJLIIL.getValue() instanceof 0vNd)) {
            0wG7.LIZIZ(LY(), 0LEl.LL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        09UP.LJI.getClass();
        if (09UP.LJI().LJIIJJI() && Build.VERSION.SDK_INT >= 35) {
            C282101Ab.LJIILIIL(view, 0cJY.LL);
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new 1C22(this, view, (03z4) null), 2);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1C23(this, view, (03z4) null), 3);
        View viewFindViewById = view.findViewById(2131388731);
        if (viewFindViewById != null) {
            C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 20), viewFindViewById);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS119S1100000_35_I1(this, String.valueOf(hashCode()), 1), 3);
        0LxL.LIZ.getClass();
        if (0LxL.LIZ()) {
            04nN.LJII(04aU.LJFF(this, (String) null), this, IMManagePopupAbility.class, (String) null, getViewLifecycleOwner());
        }
    }

    public final void px(int i) {
        this.LL.px(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show(FragmentManager fragmentManager, String str) {
        if (!isAdded() && !isStateSaved()) {
            try {
                super.show(fragmentManager, str);
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }
}
