package X;

import com.ss.android.ugc.aweme.im.chatroom.input.components.replyarea.IMReplyLayoutInputAssem2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.replyarea.IMReplyLayoutInputAssem2$onViewCreated$3", f = "IMReplyLayoutInputAssem2.kt", l = {150}, m = "invokeSuspend")
/* renamed from: X.0Lir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94140Lir extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMReplyLayoutInputAssem2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94140Lir(IMReplyLayoutInputAssem2 iMReplyLayoutInputAssem2, 03z4<? super C94140Lir> r3) {
        super(2, r3);
        this.LLJJIJI = iMReplyLayoutInputAssem2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C94140Lir(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("IMReplyLayoutInputAssem2@6d58.onViewCreated$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMReplyLayoutInputAssem2 iMReplyLayoutInputAssem2 = this.LLJJIJI;
            iMReplyLayoutInputAssem2.getClass();
            03gQ r2 = 0M6X.LIZIZ(iMReplyLayoutInputAssem2);
            0w9a r1 = new 0w9a(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("IMReplyLayoutInputAssem2@6d58.onViewCreated$3");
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
