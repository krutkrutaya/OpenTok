package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.search.middle.AbstractSearchIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BXI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BXI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BXI(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew) {
        super(0);
        this.LL = dynamicSingleIntermediateFragmentNew;
    }

    public final Object invoke() {
        ViewGroup viewGroup;
        SearchStartViewModel searchStartViewModel;
        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LL;
        0Glk r0 = ((AbstractSearchIntermediateFragmentNew) dynamicSingleIntermediateFragmentNew).LLJJJIL;
        String str = null;
        ViewParent parent = r0 != null ? r0.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            C1BXO c1bxo = dynamicSingleIntermediateFragmentNew.LLLLLLLLL;
            if (c1bxo == null) {
                c1bxo = new C1BXO(viewGroup);
                dynamicSingleIntermediateFragmentNew.LLLLLLLLL = c1bxo;
            }
            02LM activity = dynamicSingleIntermediateFragmentNew.getActivity();
            if (activity != null && (searchStartViewModel = C0DQ7.LIZIZ(dynamicSingleIntermediateFragmentNew, activity).get(SearchStartViewModel.class)) != null) {
                str = searchStartViewModel.LLLIILIL;
            }
            String str2 = dynamicSingleIntermediateFragmentNew.LLLLLLLLLL;
            String str3 = dynamicSingleIntermediateFragmentNew.LLLLLLLZIL;
            String str4 = dynamicSingleIntermediateFragmentNew.LLLLLLZ;
            c1bxo.LJIILIIL = true;
            c1bxo.LJIIJJI = false;
            c1bxo.LIZIZ.LLJJIJI.clear();
            c1bxo.LIZJ(str2, str3, str4, str);
            View view = c1bxo.LIZJ;
            if (view != null) {
                KeyboardUtils.LIZIZ(view);
            }
        }
        return Unit.LIZ;
    }
}
