package X;

import Y.AgS255S0100000_17_I1;
import com.ss.android.ugc.aweme.chatroom.GroupChatroomInputAssem;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.chatroom.GroupChatroomInputAssem$observeUnload$1", f = "GroupChatroomInputAssem.kt", l = {284}, m = "invokeSuspend")
/* renamed from: X.0cLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192540cLm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gQ<Set<039i<? extends 03e4>>> LLJJIJI;
    public final /* synthetic */ GroupChatroomInputAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C192540cLm(03gQ<? extends Set<? extends 039i<? extends 03e4>>> r2, GroupChatroomInputAssem groupChatroomInputAssem, 03z4<? super C192540cLm> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = groupChatroomInputAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C192540cLm(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupChatroomInputAssem@1b76.observeUnload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<Set<039i<? extends 03e4>>> r3 = this.LLJJIJI;
            AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJIJIIJIL, 41);
            this.LL = 1;
            if (r3.collect(agS255S0100000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("GroupChatroomInputAssem@1b76.observeUnload$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new C165420bLq();
    }
}
