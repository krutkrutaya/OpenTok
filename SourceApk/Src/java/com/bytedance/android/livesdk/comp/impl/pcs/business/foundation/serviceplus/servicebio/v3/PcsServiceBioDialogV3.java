package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3;

import X.00H0;
import X.00fM;
import X.02zr;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04aU;
import X.04jJ;
import X.04nN;
import X.050n;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.08z8;
import X.08z9;
import X.09iV;
import X.0Aln;
import X.0c5I;
import X.12j2;
import X.AbstractC158650hPW;
import X.C157330hNO;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.pcs.data.ability.PcsDialogAbility;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceBioDialogV3 extends LiveSheetFragment implements 04WW, PcsDialogAbility {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzHELIOSAiLS4nISoiZzw2OjMlKiojJDA/Zzw2OjMlKioxISpiP3x9GCY/GiohPiwvLA06JwElKCM8LxN/";
    public C157330hNO LLLLII;
    public Map<String, String> LLLLIIIILLL = new LinkedHashMap();

    @Override // com.bytedance.android.livesdk.comp.api.pcs.data.ability.PcsDialogAbility
    public final void CG2() {
        BZ(3);
    }

    @Override // com.bytedance.android.livesdk.comp.api.pcs.data.ability.PcsDialogAbility
    public final void KZ() {
        close(1);
    }

    @Override // com.bytedance.android.livesdk.comp.api.pcs.data.ability.PcsDialogAbility
    public final void a82(boolean z) {
    }

    @Override // com.bytedance.android.livesdk.comp.api.pcs.data.ability.PcsDialogAbility
    public final void an1(AbstractC158650hPW abstractC158650hPW) {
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

    public final int getThemeOverlay(Context context) {
        08z9 r3 = 08z8.LIZ;
        C157330hNO c157330hNO = this.LLLLII;
        boolean z = false;
        if (c157330hNO != null && c157330hNO.LJFF) {
            z = true;
        }
        r3.getClass();
        return z ? 2131886849 : 2131886851;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean isLight(Context context) {
        C157330hNO c157330hNO = this.LLLLII;
        boolean z = false;
        if (c157330hNO != null && c157330hNO.LJFF) {
            z = true;
        }
        return !z;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569364, layoutInflater, viewGroup, false);
        viewXe.setBackground(0c5I.LIZ(layoutInflater.getContext()));
        return viewXe;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04nN.LJII(04aU.LJFF(this, (String) null), this, PcsDialogAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final void onDestroy() {
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), PcsDialogAbility.class, (String) null);
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        PcsServiceBioFragmentV3 pcsServiceBioFragmentV3LJFF;
        super.onViewCreated(view, bundle);
        C157330hNO c157330hNO = this.LLLLII;
        if (c157330hNO == null || (pcsServiceBioFragmentV3LJFF = 04jJ.LIZJ(IPcsService.class).ub().LJFF(c157330hNO, this.LLLLIIIILLL)) == null) {
            return;
        }
        00H0 r2 = getChildFragmentManager().LJIIJ();
        r2.LJIJI(2131391922, pcsServiceBioFragmentV3LJFF, (String) null);
        r2.LJIILIIL();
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

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(28.0f);
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
