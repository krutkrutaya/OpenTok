package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$innerAskQuestion$3$1$1$accepted$1", f = "MessageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19rT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19rT extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ MessageViewModel LL;
    public final /* synthetic */ C12160DxK LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ C2353619tq LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19rT(MessageViewModel messageViewModel, C12160DxK c12160DxK, Long l, String str, String str2, List<String> list, C2353619tq c2353619tq, Function0<Unit> function0, 03z4<? super C19rT> r10) {
        super(2, r10);
        this.LL = messageViewModel;
        this.LLJJIJI = c12160DxK;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = list;
        this.LLJJJJ = c2353619tq;
        this.LLJJJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C19rT(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C2353619tq c2353619tq;
        02xm.LIZ("MessageViewModel@9229.innerAskQuestion$3$1$1$accepted$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel.LLLIZZ != this.LLJJIJI || !messageViewModel.yd()) {
            02xm.LIZIZ("MessageViewModel@9229.innerAskQuestion$3$1$1$accepted$1");
            return false;
        }
        this.LL.Wb3(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        if (this.LLJJJIL != null && (c2353619tq = this.LLJJJJ) != null) {
            this.LL.cc3(c2353619tq);
        }
        Function0<Unit> function0 = this.LLJJJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
        02xm.LIZIZ("MessageViewModel@9229.innerAskQuestion$3$1$1$accepted$1");
        return true;
    }
}
