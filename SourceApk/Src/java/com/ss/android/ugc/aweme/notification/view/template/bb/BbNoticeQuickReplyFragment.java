package com.ss.android.ugc.aweme.notification.view.template.bb;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03K8;
import X.03j7;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Dm;
import X.05L2;
import X.05XK;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0961;
import X.09SS;
import X.0JdD;
import X.0LDd;
import X.0LEk;
import X.0e4E;
import X.0ed4;
import X.0vNd;
import X.13Qv;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1H9F;
import X.C1H9P;
import X.C1H9Z;
import X.C1HAH;
import X.C248741GAy;
import X.EnumC757402yg;
import Y.ARunnableS63S0200000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS667S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BbNoticeQuickReplyFragment extends AbsFragment {
    public static final C1H9P LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1ISYtPSY8Jms6ICHELIOSokZjEpJD8/KTEpZy0xZgcuByAnISYpGDo6Ky4eLD8/MQM+KCg+LSs4";
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public 0ed4 LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public C1H9Z LLJJJ;
    public Function1<? super Boolean, Unit> LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1H9P] */
    static {
        02zt r4 = new 02zt(BbNoticeQuickReplyFragment.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJJJLIIL = new Object() { // from class: X.1H9P
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BbNoticeQuickReplyFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PanelStateViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZIZ(EnumC757402yg.NONE, new AwS524S0100000_34_I1(this, 810));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LY() {
        InputMethodManager inputMethodManager;
        0ed4 r3 = this.LLJJIJIIJIL;
        if (r3 == null) {
            return;
        }
        r3.clearFocus();
        Context context = getContext();
        if (context == null || (inputMethodManager = (InputMethodManager) context.getSystemService(InputMethodManager.class)) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(r3.getWindowToken(), 0);
    }

    public final void MY(String str) {
        Editable editableA;
        0ed4 r4 = this.LLJJIJIIJIL;
        if (r4 == null || (editableA = 03Ir.a(r4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOSnd5bI1TG0wJ7uvVGIw0pRq4ZxbEAbxoQFBScUJVWveA7Pl/dCHEiZeOQ3PKuF3p+2d9Y79JI9xH7W3hH1zQ1zZZ1GhrxQ41e1nlrII3vxVK239MTbJe3Yuye3WmwDMTj8xs7b8AHxuoyYnEtP", (String[]) null))) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(r4.getSelectionStart());
        int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : editableA.length();
        Integer numValueOf2 = Integer.valueOf(r4.getSelectionEnd());
        int iIntValue2 = numValueOf2.intValue() >= 0 ? numValueOf2.intValue() : iIntValue;
        int iLJFF = 03K8.LJFF(Math.min(iIntValue, iIntValue2), 0, editableA.length());
        int iLJFF2 = 03K8.LJFF(Math.max(iIntValue, iIntValue2), iLJFF, editableA.length());
        if ((editableA.length() - (iLJFF2 - iLJFF)) + str.length() > 1000) {
            05XK r1 = new 05XK(r4);
            r1.LJIIJJI(2131828994);
            r1.LJIILIIL();
        } else {
            editableA.replace(iLJFF, iLJFF2, str);
            int length = iLJFF + str.length();
            int length2 = editableA.length();
            if (length > length2) {
                length = length2;
            }
            r4.setSelection(length);
        }
    }

    public final void NY(boolean z) {
        if (z == this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = z;
        Function1<? super Boolean, Unit> function1 = this.LLJJJIL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void OY() {
        if (this.LL.LIZ().LLJJJJLIIL.getValue() instanceof 0LDd) {
            Integer numValueOf = Integer.valueOf(13Qv.LIZ().LIZ(false));
            this.LL.LIZ().Ma3(0vNd.LL, numValueOf.intValue() > 0 ? numValueOf.intValue() : 0LEk.LIZ(getResources(), 2131297363));
        }
    }

    public final void QY() {
        C1H9Z c1h9z;
        0ed4 r2 = this.LLJJIJIIJIL;
        if (r2 == null || (c1h9z = this.LLJJJ) == null) {
            return;
        }
        if (r2.getViewTreeObserver().isAlive()) {
            r2.getViewTreeObserver().removeOnWindowFocusChangeListener(c1h9z);
        }
        this.LLJJJ = null;
    }

    public final void RY() {
        0ed4 r2 = this.LLJJIJIIJIL;
        if (r2 == null) {
            return;
        }
        if (r2.hasWindowFocus()) {
            OY();
        }
        r2.requestFocus();
        HandlerHook.viewPost(r2, new ARunnableS63S0200000_34_I1((Object) this, (C248741GAy) r2, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 33));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void SY(boolean z) {
        ViewGroup viewGroup;
        View view = getView();
        if (view == null || (viewGroup = (ViewGroup) view.findViewById(2131364610)) == null) {
            return;
        }
        C128000fM.LJLLJ((!z || viewGroup.getChildCount() <= 0) ? 8 : 0, viewGroup);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559277, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        NY(false);
        QY();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        super.onDestroyView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS546S0100000_25_I1(this, 402), 3);
        0ed4 r4 = view.findViewById(2131364607);
        r4.setHint(getString(2131837784, ((C1H9F) this.LLJJIJI.getValue()).LJFF));
        r4.setFilters(new 0e4E[]{new 0e4E(1000, this)});
        r4.addTextChangedListener(new C1HAH(this, 11));
        this.LLJJIJIIJIL = r4;
        031L r2 = view.findViewById(2131364612);
        r2.setEnabled(false);
        C128000fM.L7(new AbS667S0100000_34_I1(this, 15), r2);
        this.LLJJIJIL = r2;
        SmartImageView smartImageViewFindViewById = view.findViewById(2131364606);
        0961 r3 = 09SS.LJIIIIZZ(03j7.LJFF().getAvatarUrl());
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773187;
        r3.LJJIJIIJI(r1.LIZ(view.getContext()));
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130773187;
        r3.LJJI(r12.LIZ(view.getContext()));
        r3.LJJIFFI(smartImageViewFindViewById);
        r3.LJJIJLIJ = true;
        C128000fM.c3(r3);
        RY();
    }
}
