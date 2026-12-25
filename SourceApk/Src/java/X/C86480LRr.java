package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.assem.IMInputAssem$onViewCreated$1", f = "IMInputAssem.kt", l = {94}, m = "invokeSuspend")
/* renamed from: X.0LRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86480LRr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMInputAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86480LRr(IMInputAssem iMInputAssem, 03z4<? super C86480LRr> r3) {
        super(2, r3);
        this.LLJJIJI = iMInputAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C86480LRr(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("IMInputAssem@6dba.onViewCreated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AssemVMLazy assemVMLazy = this.LLJJIJI.LL;
            02zm<Object>[] r0 = IMInputAssem.LLJLILLLLZIIL;
            03gj r2 = ((InputPanelSizeViewModel) assemVMLazy.LIZ()).LL.LL;
            0w2I r1 = new 0w2I(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("IMInputAssem@6dba.onViewCreated$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
