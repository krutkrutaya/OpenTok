package X;

import Y.AgS198S0200000_40_I1;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordFieldAssem;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordFieldAssem$onViewCreated$18", f = "RecordFieldAssem.kt", l = {259}, m = "invokeSuspend")
/* renamed from: X.1TLU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TLU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RecordFieldAssem LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TLU(RecordFieldAssem recordFieldAssem, View view, 03z4<? super C1TLU> r4) {
        super(2, r4);
        this.LLJJIJI = recordFieldAssem;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1TLU(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("RecordFieldAssem@a8d7.onViewCreated$18");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AssemVMLazy assemVMLazy = this.LLJJIJI.LLJLLL;
            02zm<Object>[] r0 = RecordFieldAssem.LLJZ;
            03gj r4 = ((InputPanelSizeViewModel) assemVMLazy.LIZ()).LL.LL;
            AgS198S0200000_40_I1 agS198S0200000_40_I1 = new AgS198S0200000_40_I1(this.LLJJIJIIJIL, this.LLJJIJI, 1);
            this.LL = 1;
            if (r4.collect(agS198S0200000_40_I1, this) == objLJFF) {
                02xm.LIZIZ("RecordFieldAssem@a8d7.onViewCreated$18");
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
