package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04aU;
import X.04nN;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.12j2;
import X.C0HDH;
import X.C0iQW;
import X.C144170h2A;
import X.C158300hOx;
import X.C158690hPa;
import X.C164150hYO;
import X.C164220hYV;
import X.C164230hYW;
import X.C164360hYj;
import X.C164390hYm;
import X.C164480hYv;
import X.C164550hZ2;
import X.C165720hav;
import X.InterfaceC149820hBH;
import X.InterfaceC158610hPS;
import android.os.Bundle;
import android.text.format.DateUtils;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.IPcsFormVmAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm;
import com.bytedance.android.livesdk.model.PcsFormRetentionPopupFrequencyModel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsFormFragment extends BaseFragment implements 04WW, InterfaceC158610hPS {
    public static final C158690hPa LLJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzHELIOS8wO2suPDw6JiA/OmE0Oio7PSd9Lio+JGEDKzYKJj0+DjctLiI2JjE=";
    public final AssemVMLazy LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C164150hYO LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0hPa] */
    static {
        02zt r4 = new 02zt(PcsFormFragment.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
        LLJJJ = new Object() { // from class: X.0hPa
        };
    }

    public PcsFormFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PcsFormVm.class);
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
    }

    @Override // X.InterfaceC158610hPS
    public final void AT() {
    }

    @Override // X.InterfaceC158610hPS
    public final boolean Gq() {
        return false;
    }

    public final PcsFormVm MY() {
        return (PcsFormVm) this.LL.LIZ();
    }

    public final void NY() {
        if (this.LLJJIJI) {
            return;
        }
        C158300hOx.LIZLLL.LIZLLL(1, "smb_viewer_form_open_count");
        InterfaceC149820hBH interfaceC149820hBHLIZ = C0iQW.LIZ();
        if (interfaceC149820hBHLIZ != null) {
            interfaceC149820hBHLIZ.LJI(new C144170h2A(MY().LL, 02y9.LJIILJJIL(new Pair[]{new Pair("enter_mode", MY().LLJLIL.LIZLLL)})));
        }
        this.LLJJIJI = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0158  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean OY() throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.PcsFormFragment.OY():boolean");
    }

    @Override // X.InterfaceC158610hPS
    public final boolean b9() {
        View view;
        02LM activity = getActivity();
        if ((activity != null && (view = activity.getCurrentFocus()) != null) || (view = getView()) != null) {
            C164230hYW.LIZ(view);
        }
        if (Intrinsics.LJI(((C164360hYj) MY().getState()).LLJJIJIIJIL, C164480hYv.LIZ)) {
            C165720hav.LJFF(MY(), "return");
        } else {
            C165720hav.LIZLLL(MY(), "return");
        }
        return OY();
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569356, layoutInflater.cloneInContext(new ContextThemeWrapper(getContext(), 2131887019)), viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        InterfaceC149820hBH interfaceC149820hBHLIZ = C0iQW.LIZ();
        if (interfaceC149820hBHLIZ != null) {
            int i = MY().LL;
            PcsFormVm pcsFormVmMY = MY();
            C164220hYV c164220hYVLIZIZ = C165720hav.LIZIZ(pcsFormVmMY);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("submit_status", pcsFormVmMY.LLJLL.toReportValue());
            linkedHashMap.put("field_count", String.valueOf(c164220hYVLIZIZ.LIZ));
            linkedHashMap.put("filled_field_count", String.valueOf(c164220hYVLIZIZ.LIZLLL));
            linkedHashMap.put("required_field_count", String.valueOf(c164220hYVLIZIZ.LIZIZ));
            linkedHashMap.put("prefilled_field_count", String.valueOf(c164220hYVLIZIZ.LIZJ));
            linkedHashMap.put("prefill_source", pcsFormVmMY.Ka3());
            linkedHashMap.put("was_edited", pcsFormVmMY.La3());
            linkedHashMap.put("enter_mode", pcsFormVmMY.LLJLIL.LIZLLL);
            interfaceC149820hBHLIZ.LJII(new C164550hZ2(i, linkedHashMap));
        }
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), IPcsFormVmAbility.class, (String) null);
        ((ConcurrentHashMap) C164390hYm.LIZ).clear();
        HashMap map = (HashMap) C0HDH.Sg.LIZ.LIZIZ();
        if (map == null || map.isEmpty()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it = map.entrySet().iterator();
        boolean z = false;
        while (it.hasNext()) {
            PcsFormRetentionPopupFrequencyModel pcsFormRetentionPopupFrequencyModel = (PcsFormRetentionPopupFrequencyModel) ((Map.Entry) it.next()).getValue();
            long j = 2592000000L + jCurrentTimeMillis;
            if (pcsFormRetentionPopupFrequencyModel.cooldownUntil > j) {
                pcsFormRetentionPopupFrequencyModel.cooldownUntil = j;
                z = true;
            }
            if (pcsFormRetentionPopupFrequencyModel.cooldownUntil <= jCurrentTimeMillis && !DateUtils.isToday(pcsFormRetentionPopupFrequencyModel.lastSeenTime)) {
                it.remove();
                z = true;
            }
        }
        if (z) {
            C0HDH.Sg.LIZ.LJFF(map);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0041 A[PHI: r13
  0x0041: PHI (r13v5 java.lang.String) = (r13v0 java.lang.String), (r13v6 java.lang.String) binds: [B:7:0x0037, B:9:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02ae A[PHI: r11
  0x02ae: PHI (r11v3 long) = (r11v2 long), (r11v7 long), (r11v7 long) binds: [B:92:0x0187, B:99:0x019f, B:101:0x01a7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02b7 A[PHI: r10
  0x02b7: PHI (r10v4 java.lang.String) = (r10v3 java.lang.String), (r10v11 java.lang.String), (r10v11 java.lang.String) binds: [B:141:0x02b3, B:76:0x0152, B:78:0x0158] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02bc A[PHI: r9 r10
  0x02bc: PHI (r9v3 java.lang.String) = (r9v2 java.lang.String), (r9v7 java.lang.String), (r9v7 java.lang.String) binds: [B:144:0x02b8, B:80:0x0160, B:82:0x0166] A[DONT_GENERATE, DONT_INLINE]
  0x02bc: PHI (r10v5 java.lang.String) = (r10v4 java.lang.String), (r10v10 java.lang.String), (r10v10 java.lang.String) binds: [B:144:0x02b8, B:80:0x0160, B:82:0x0166] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02c1 A[PHI: r5 r9 r10
  0x02c1: PHI (r5v3 java.lang.String) = (r5v2 java.lang.String), (r5v11 java.lang.String), (r5v11 java.lang.String) binds: [B:147:0x02bd, B:84:0x016e, B:86:0x0174] A[DONT_GENERATE, DONT_INLINE]
  0x02c1: PHI (r9v4 java.lang.String) = (r9v3 java.lang.String), (r9v6 java.lang.String), (r9v6 java.lang.String) binds: [B:147:0x02bd, B:84:0x016e, B:86:0x0174] A[DONT_GENERATE, DONT_INLINE]
  0x02c1: PHI (r10v6 java.lang.String) = (r10v5 java.lang.String), (r10v9 java.lang.String), (r10v9 java.lang.String) binds: [B:147:0x02bd, B:84:0x016e, B:86:0x0174] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02da A[PHI: r9 r10
  0x02da: PHI (r9v0 java.lang.String) = (r9v9 java.lang.String), (r9v10 java.lang.String) binds: [B:25:0x0067, B:23:0x0063] A[DONT_GENERATE, DONT_INLINE]
  0x02da: PHI (r10v1 java.lang.String) = (r10v13 java.lang.String), (r10v14 java.lang.String) binds: [B:25:0x0067, B:23:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005d A[PHI: r10
  0x005d: PHI (r10v14 java.lang.String) = (r10v0 java.lang.String), (r10v15 java.lang.String) binds: [B:21:0x005b, B:19:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0065 A[PHI: r10
  0x0065: PHI (r10v13 java.lang.String) = (r10v0 java.lang.String), (r10v14 java.lang.String) binds: [B:21:0x005b, B:23:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x014c A[PHI: r10
  0x014c: PHI (r10v11 java.lang.String) = (r10v3 java.lang.String), (r10v12 java.lang.String) binds: [B:141:0x02b3, B:74:0x014a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x015a A[PHI: r9 r10
  0x015a: PHI (r9v7 java.lang.String) = (r9v2 java.lang.String), (r9v8 java.lang.String) binds: [B:144:0x02b8, B:78:0x0158] A[DONT_GENERATE, DONT_INLINE]
  0x015a: PHI (r10v10 java.lang.String) = (r10v4 java.lang.String), (r10v11 java.lang.String) binds: [B:144:0x02b8, B:78:0x0158] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0168 A[PHI: r5 r9 r10
  0x0168: PHI (r5v11 java.lang.String) = (r5v2 java.lang.String), (r5v12 java.lang.String) binds: [B:147:0x02bd, B:82:0x0166] A[DONT_GENERATE, DONT_INLINE]
  0x0168: PHI (r9v6 java.lang.String) = (r9v3 java.lang.String), (r9v7 java.lang.String) binds: [B:147:0x02bd, B:82:0x0166] A[DONT_GENERATE, DONT_INLINE]
  0x0168: PHI (r10v9 java.lang.String) = (r10v5 java.lang.String), (r10v10 java.lang.String) binds: [B:147:0x02bd, B:82:0x0166] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0039 A[PHI: r13
  0x0039: PHI (r13v6 java.lang.String) = (r13v0 java.lang.String), (r13v7 java.lang.String) binds: [B:7:0x0037, B:5:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r23, android.os.Bundle r24) {
        /*
            Method dump skipped, instructions count: 738
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.PcsFormFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // X.InterfaceC158610hPS
    public final boolean v5() {
        View view;
        02LM activity = getActivity();
        if ((activity != null && (view = activity.getCurrentFocus()) != null) || (view = getView()) != null) {
            C164230hYW.LIZ(view);
        }
        return OY();
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
