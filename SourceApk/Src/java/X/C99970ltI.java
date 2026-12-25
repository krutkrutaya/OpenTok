package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoChatFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import ni.shikatu.kotlin.KotlinVersion;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoChatFragment$onViewCreated$2$3", f = "TakoChatFragment.kt", l = {143}, m = "invokeSuspend")
/* renamed from: X.0ltI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99970ltI extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoChatFragment LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ Assembler LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99970ltI(TakoChatFragment takoChatFragment, View view, Assembler assembler, InterfaceC252503z4<? super C99970ltI> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = takoChatFragment;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = assembler;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C99970ltI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoChatFragment@ab2.onViewCreated$2$3");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LL = 1;
            if (C257903zw.LIZIZ(50L, this) == objLJFF) {
                02xm.LIZIZ("TakoChatFragment@ab2.onViewCreated$2$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        TakoChatFragment takoChatFragment = this.LLJJIJI;
        if (!((BaseFragment) takoChatFragment).LL || takoChatFragment.getView() != this.LLJJIJIIJIL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoChatFragment@ab2.onViewCreated$2$3");
            return unit;
        }
        this.LLJJIJIL.gb3(this.LLJJIJI, AFwS216S0000000_32_I1.get$arr$(KotlinVersion.MAX_COMPONENT_VALUE));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoChatFragment@ab2.onViewCreated$2$3");
        return unit2;
    }
}
