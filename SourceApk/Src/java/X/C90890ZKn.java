package X;

import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel$onAddMessageEvent$1", f = "BaseCommonChatNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90890ZKn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0YXG LL;
    public final /* synthetic */ BaseCommonChatNoticeViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90890ZKn(C0YXG c0yxg, BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel, 03z4<? super C90890ZKn> r4) {
        super(2, r4);
        this.LL = c0yxg;
        this.LLJJIJI = baseCommonChatNoticeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C90890ZKn(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCommonChatNoticeViewModel@63e8.onAddMessageEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{07Hl.LJ(1813), 07Hl.LJ(1823), 07Hl.LJ(4051)});
        if (0ELQ.LJIJI(this.LL.LIZIZ) || listLJIIJJI.contains(07Hl.LJ(this.LL.LIZIZ.getMsgType()))) {
            this.LLJJIJI.fb3(this.LL.LIZIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.onAddMessageEvent$1");
        return unit;
    }
}
