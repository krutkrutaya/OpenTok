package com.ss.android.ugc.aweme.offlinemode.ui.sheet;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Dm;
import X.05GD;
import X.05GF;
import X.05L2;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07Co;
import X.09ot;
import X.0JdD;
import X.0K7N;
import X.0Nqr;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C261881Gkg;
import X.C753602y4;
import X.C77580BWm;
import X.EnumC261891Gkh;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetPageFragment;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class OfflineModeSheetPageFragment extends Fragment implements 0Nqr, 09ot {
    public static final C261881Gkg LLJJIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final 07Co LLJJJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZioqLyM6JiAhJis2ZjHELIOSAlZzw7LSA4ZwA1LiklJyoeJyEpGic2LTEcKCg2DjctLiI2JjE=";
    public final AssemVMLazy LL;
    public final 05GF LLJJIJI;
    public final 05Dm LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Gkg] */
    static {
        02zt r4 = new 02zt(OfflineModeSheetPageFragment.class, "managerVM", "getManagerVM()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
        LLJJIJIL = new Object() { // from class: X.1Gkg
            public static OfflineModeSheetPageFragment LIZ(EnumC261891Gkh enumC261891Gkh) {
                OfflineModeSheetPageFragment offlineModeSheetPageFragment = new OfflineModeSheetPageFragment();
                Bundle bundle = new Bundle();
                C128000fM.LJJIL("page_name", enumC261891Gkh.getPageName(), bundle);
                bundle.putBoolean("with_back", enumC261891Gkh.getWithBack());
                C128000fM.LJJIL("style_enter_from", enumC261891Gkh.getEnterFrom(), bundle);
                offlineModeSheetPageFragment.setArguments(bundle);
                return offlineModeSheetPageFragment;
            }
        };
        LLJJJIL = new 07Co("SheetPageFragment");
    }

    public OfflineModeSheetPageFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(OfflineModeManagerVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 05GD.LIZ(new AwS524S0100000_34_I1(this, 814));
        05GD.LIZ(new AwS524S0100000_34_I1(this, 815));
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130775331;
        r12.LJ = 2131100663;
        this.LLJJIJIIJIL = r12;
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    public final OfflineModeManagerVM LY() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        return assemVMLazy.LIZ();
    }

    public final C77580BWm gf() {
        02zH r2 = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 813));
        02zH r3 = 02zF.LIZJ(new AwS406S0200000_34_I1(this, (OfflineModeSheetPageFragment) r2, (02zH<0K7N>) 28));
        02zH r22 = 02zF.LIZJ(new AwS406S0200000_34_I1(this, (OfflineModeSheetPageFragment) r2, (02zH<0K7N>) 29));
        EnumC261891Gkh enumC261891Gkh = (EnumC261891Gkh) this.LLJJIJI.getValue();
        return (enumC261891Gkh == null || !enumC261891Gkh.getWithBack()) ? (C77580BWm) r3.getValue() : (C77580BWm) r22.getValue();
    }

    public final boolean onBackPress() {
        EnumC261891Gkh enumC261891Gkh;
        07Co r2 = LLJJJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onBackPress isResumed ");
        sbLIZ.append(isResumed());
        r2.LIZIZ(C753602y4.LIZIZ(sbLIZ), (Object) null);
        if (!isResumed() || (enumC261891Gkh = LY().getState().LLJJJJLIIL) == null || !enumC261891Gkh.getWithBack()) {
            return false;
        }
        LY().Na3();
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        LLJJJIL.LIZIZ("[onCreateView]", this);
        View viewXe = C128000fM.xe(this.LLJJIJI.getValue() == EnumC261891Gkh.OFFLINE_MODE_PANEL ? 2131564279 : 2131564280, layoutInflater, viewGroup, false);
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

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        LLJJJIL.LIZIZ("[onDestroy]", this);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        LLJJJIL.LIZIZ("[onDestroyView]", this);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002d  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r14, android.os.Bundle r15) {
        /*
            r13 = this;
            r6 = r14
            super.onViewCreated(r6, r15)
            X.07Co r2 = com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetPageFragment.LLJJJIL
            X.05GF r0 = r13.LLJJIJI
            java.lang.Object r1 = r0.getValue()
            java.lang.String r0 = "[onViewCreated]"
            r2.LIZIZ(r0, r1)
            boolean r0 = X.09ov.LIZIZ()
            r7 = 0
            if (r0 == 0) goto La2
            android.content.Context r1 = r13.getContext()
            boolean r0 = X.09ov.LIZIZ()
            if (r0 == 0) goto Lc2
            if (r1 == 0) goto L34
            r0 = 2131100651(0x7f0603eb, float:1.781369E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
        L2b:
            if (r0 == 0) goto L34
            int r0 = r0.intValue()
            r6.setBackgroundColor(r0)
        L34:
            r0 = 2131394569(0x7f0a8009, float:1.8409826E38)
            android.view.View r1 = r6.findViewById(r0)
            com.bytedance.tux.input.TuxTextView r1 = (com.bytedance.tux.input.TuxTextView) r1
            if (r1 == 0) goto L44
            r0 = 8
            X.C128000fM.LLLLLZIL(r1, r0)
        L44:
            X.05GF r0 = r13.LLJJIJI
            java.lang.Object r1 = r0.getValue()
            X.1Gkh r0 = X.EnumC261891Gkh.OFFLINE_MODE_PANEL
            if (r1 != r0) goto La2
            r0 = 16
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r0 = -r0
            java.lang.Integer r8 = java.lang.Integer.valueOf(r0)
            r11 = 0
            r12 = 29
            r9 = r7
            r10 = r7
            X.05Ch.LJIIIZ(r6, r7, r8, r9, r10, r11, r12)
            boolean r0 = r6 instanceof android.view.ViewGroup
            if (r0 == 0) goto La2
            r5 = r6
            android.view.ViewGroup r5 = (android.view.ViewGroup) r5
            if (r5 == 0) goto La2
            r0 = 2131384028(0x7f0a56dc, float:1.8388446E38)
            android.view.View r4 = r5.findViewById(r0)
            r0 = 2131384006(0x7f0a56c6, float:1.8388402E38)
            android.view.View r3 = r5.findViewById(r0)
            if (r4 == 0) goto La2
            if (r3 == 0) goto La2
            int r2 = r5.indexOfChild(r4)
            int r1 = r5.indexOfChild(r3)
            if (r2 < 0) goto La2
            if (r1 < 0) goto La2
            X.C128000fM.LJJLIIIJL(r2, r5)
            if (r2 >= r1) goto Lc0
            int r0 = r1 + (-1)
        L97:
            X.C128000fM.LJJLIIIJL(r0, r5)
            if (r2 >= r1) goto Lb9
            r5.addView(r3, r2)
            r5.addView(r4, r1)
        La2:
            X.05GF r0 = r13.LLJJIJI
            java.lang.Object r1 = r0.getValue()
            X.1Gkh r1 = (X.EnumC261891Gkh) r1
            if (r1 == 0) goto Lb8
            kotlin.jvm.internal.AwS216S0300000_34_I1 r2 = new kotlin.jvm.internal.AwS216S0300000_34_I1
            r0 = 23
            r2.<init>(r13, r6, r1, r0)
            r1 = 3
            r0 = 0
            X.04o0.LIZ(r13, r0, r7, r2, r1)
        Lb8:
            return
        Lb9:
            r5.addView(r4, r1)
            r5.addView(r3, r2)
            goto La2
        Lc0:
            r0 = r1
            goto L97
        Lc2:
            if (r1 == 0) goto L34
            r0 = 2131100588(0x7f0603ac, float:1.7813562E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetPageFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
