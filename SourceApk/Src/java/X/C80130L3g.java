package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatNoticeStateVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem$onCreate$1", f = "BusinessSingleChatroomInputAssem.kt", l = {178}, m = "invokeSuspend")
/* renamed from: X.0L3g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80130L3g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BusinessSingleChatroomInputAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80130L3g(BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem, 03z4<? super C80130L3g> r3) {
        super(2, r3);
        this.LLJJIJI = businessSingleChatroomInputAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C80130L3g(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BusinessSingleChatroomInputAssem@c6.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AssemVMLazy assemVMLazy = this.LLJJIJI.LLLFFI;
            02zm<Object>[] r0 = BusinessSingleChatroomInputAssem.LLLL;
            03gj r2 = ((ChatNoticeStateVM) assemVMLazy.LIZ()).LLJJIJIL;
            0vIR r1 = new 0vIR(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("BusinessSingleChatroomInputAssem@c6.onCreate$1");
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
