package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.086a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4504086a {
    public final ConcurrentHashMap<InterfaceC0277039i<?>, Object> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<InterfaceC0277039i<?>, AssemViewModel<?>> LIZIZ = new ConcurrentHashMap<>();

    public final <VM extends AssemViewModel<S>, S extends 06Kn, ITEM> void LIZ(VM vm, C038Y<? super S, ? super ITEM, ? super List<? extends Object>, ? extends S> c038y, C08YI c08yi) {
        C0278039j c0278039jLIZ = C003402zz.LIZ(vm.getClass());
        if (this.LIZ.containsKey(c0278039jLIZ)) {
            return;
        }
        if (c08yi != null) {
            c08yi.LJIIIZ(vm, c038y);
        }
        this.LIZ.put(c0278039jLIZ, c038y);
        this.LIZIZ.put(c0278039jLIZ, vm);
    }
}
