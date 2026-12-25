package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.componentmanager.ComponentPriorityMaker$attach$$inlined$launchAndCollectIn$default$1", f = "ComponentPriorityMaker.kt", l = {364}, m = "invokeSuspend")
/* renamed from: X.08gA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C566608gA extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ Lifecycle.State LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC136503gM LLJJIJIL;
    public final /* synthetic */ C564808fs LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C566608gA(LifecycleOwner lifecycleOwner, Lifecycle.State state, InterfaceC136503gM interfaceC136503gM, InterfaceC252503z4 interfaceC252503z4, C564808fs c564808fs) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = state;
        this.LLJJIJIL = interfaceC136503gM;
        this.LLJJJ = c564808fs;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C566608gA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4, this.LLJJJ);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ComponentPriorityMaker@4add.attach$$inlined$launchAndCollectIn$default$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            Lifecycle.State state = this.LLJJIJIIJIL;
            C567008gE c567008gE = new C567008gE(this.LLJJIJIL, null, this.LLJJJ);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c567008gE, this) == objLJFF) {
                02xm.LIZIZ("ComponentPriorityMaker@4add.attach$$inlined$launchAndCollectIn$default$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ComponentPriorityMaker@4add.attach$$inlined$launchAndCollectIn$default$1");
        return unit;
    }
}
