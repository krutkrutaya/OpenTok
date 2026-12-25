package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62900PRi {
    public static final AssemViewModel LIZ(Function0 function0, 057l r11, Function0 function02, C291406vo c291406vo, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function1 function1, 039j r19) {
        AssemViewModel assemViewModelLIZJ;
        synchronized (r19) {
            assemViewModelLIZJ = LIZJ(function03, c291406vo, function0, function02, function04, function05, function06, r11, function1, r19);
        }
        return assemViewModelLIZJ;
    }

    public static final AssemViewModel LIZJ(Function0 function0, C291406vo c291406vo, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, 057l r11, Function1 function1, 039j r13) {
        AssemViewModel assemViewModel = new ViewModelProvider((ViewModelStore) c291406vo.invoke(), (ViewModelProvider.Factory) function0.invoke(), 01tz.LIZJ).get((String) function02.invoke(), 03cf.LIZ(r13));
        assemViewModel.setLifecycleRef(new WeakReference(((LifecycleOwner) function03.invoke()).getLifecycle()));
        assemViewModel.hierarchyDataStore = function04 != null ? (04nW) function04.invoke() : null;
        assemViewModel.hierarchyServiceStore = function05 != null ? (04nY) function05.invoke() : null;
        assemViewModel.injectHierarchyDataVScopeProducer(function06);
        assemViewModel.initialize(new C06KS(), function1);
        return assemViewModel;
    }
}
