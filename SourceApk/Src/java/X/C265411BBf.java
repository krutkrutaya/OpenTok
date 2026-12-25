package X;

import Y.AObjectS156S0100000_18_I1;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C265411BBf {
    public static final <VM extends AssemViewModel<S>, S extends 06Kn, T extends ReusedAssem<? extends 03dv>, ITEM> 03Ch<Object, VM> LIZ(T t, Function0<? extends 039i<VM>> function0, 057Q r12, 057V r13, Function0<String> function02, Function0<? extends ViewModelProvider.Factory> function03, Function1<? super S, ? extends S> function1) {
        Function0<? extends ViewModelProvider.Factory> function04 = function03;
        Function0<String> aObjectS156S0100000_18_I1 = function02;
        if (aObjectS156S0100000_18_I1 == null) {
            aObjectS156S0100000_18_I1 = new AObjectS156S0100000_18_I1<>(function0, 120);
        }
        if (Intrinsics.LJI(r12, 057R.LIZ) || Intrinsics.LJI(r12, 058C.LIZ) || (r12 instanceof 05L2)) {
            final AssemVMLazy assemVMLazyLIZ = 057X.LIZ(t, function0, r12, r13, aObjectS156S0100000_18_I1, function1, function04, false);
            return new 03Ch() { // from class: X.1BBg
                public final Object getValue(Object obj, 02zm r3) {
                    return assemVMLazyLIZ.LIZ();
                }
            };
        }
        if (!Intrinsics.LJI(r12, 088m.LIZ) && !Intrinsics.LJI(r12, 088S.LIZ)) {
            throw new IllegalArgumentException("Don't support this VMScope here.");
        }
        083l r6 = new 083l();
        if (function04 == null) {
            function04 = new 088X<>(t);
        }
        final C265381BBc c265381BBc = new C265381BBc(r12, t, function0, aObjectS156S0100000_18_I1, r6, function04, function1, new 088Z(t), new 087g(t), new 088e(t));
        t.addCellScopeViewModelProvideData(c265381BBc);
        return new 03Ch() { // from class: X.1BBe
            public final Object getValue(Object obj, 02zm r3) {
                return c265381BBc.LIZ();
            }
        };
    }

    public static 03Ch LIZIZ(ReusedAssem reusedAssem, Function0 function0, 0evY r9, Function1 function1, int i) {
        Function1 function12 = function1;
        088S r2 = 088S.LIZ;
        057V r3 = (i & 4) != 0 ? 057Y.LIZ : null;
        0evY r4 = (i & 8) == 0 ? r9 : null;
        if ((i & 32) != 0) {
            function12 = new 0575();
        }
        return LIZ(reusedAssem, function0, r2, r3, r4, null, function12);
    }
}
