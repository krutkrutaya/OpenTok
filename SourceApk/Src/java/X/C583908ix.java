package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.assem.arch.reused.ReusedAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C583908ix implements InterfaceC121103ds<InterfaceC121403dv> {
    public C0278039j LL;
    public ReusedAssem<? extends InterfaceC121403dv> LLJJIJI;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new Function0() { // from class: X.08yY
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            final C583908ix c583908ix = this.LL;
            return new InterfaceC681008yc() { // from class: X.08yd
                @Override // X.InterfaceC121703dy
                public final LifecycleOwner getActualLifecycleOwner() {
                    return this;
                }

                public final Lifecycle getLifecycle() {
                    return (Lifecycle) c583908ix.LLJJIJIL.getValue();
                }
            };
        }
    });
    public final C02zH LLJJIJIL = C02zF.LIZJ(new Function0() { // from class: X.08yb
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return new LifecycleRegistry((LifecycleOwner) this.LL.LLJJIJIIJIL.getValue());
        }
    });

    @Override // X.InterfaceC121103ds
    public final InterfaceC121403dv getActualReceiver() {
        return this.LLJJIJI;
    }
}
