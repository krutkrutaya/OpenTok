package X;

import Y.AgS263S0100000_25_I1;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.impl.GroupChatTypingIndicatorBubbleVM;
import com.ss.android.ugc.aweme.im.messagelist.protocols.GroupTypingIndicatorPowerCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.protocols.GroupTypingIndicatorPowerCell$bindAvatarRv$1", f = "GroupTypingIndicatorProtocol.kt", l = {148}, m = "invokeSuspend")
/* renamed from: X.0uzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201560uzc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GroupTypingIndicatorPowerCell LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201560uzc(GroupTypingIndicatorPowerCell groupTypingIndicatorPowerCell, 03z4<? super C201560uzc> r3) {
        super(2, r3);
        this.LLJJIJI = groupTypingIndicatorPowerCell;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C201560uzc(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("GroupTypingIndicatorPowerCell@d803.bindAvatarRv$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AssemVMLazy assemVMLazy = this.LLJJIJI.LLJJJ;
            02zm[] r0 = GroupTypingIndicatorPowerCell.LLJJJJJIL;
            03gj r3 = ((GroupChatTypingIndicatorBubbleVM) assemVMLazy.LIZ()).LLJJJIL;
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJI, 66);
            this.LL = 1;
            if (r3.collect(agS263S0100000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("GroupTypingIndicatorPowerCell@d803.bindAvatarRv$1");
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
