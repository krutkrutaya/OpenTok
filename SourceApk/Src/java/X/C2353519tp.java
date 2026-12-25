package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.ActionDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.BotDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ClarificationResumeInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.UpSyncItem;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import com.ss.android.ugc.aweme.tako.router.model.TakoStreamRequestExtParams;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$resumeClarification$1", f = "MessageViewModel.kt", l = {9567}, m = "invokeSuspend")
/* renamed from: X.19tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2353519tp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;
    public final /* synthetic */ ClarificationResumeInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2353519tp(MessageViewModel messageViewModel, ClarificationResumeInfo clarificationResumeInfo, 03z4<? super C2353519tp> r4) {
        super(2, r4);
        this.LLJJIJI = messageViewModel;
        this.LLJJIJIIJIL = clarificationResumeInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2353519tp(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.resumeClarification$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C12160DxK c12160DxK = this.LLJJIJI.LLLIZZ;
            if (c12160DxK != null) {
                ClarificationResumeInfo clarificationResumeInfo = this.LLJJIJIIJIL;
                this.LL = 1;
                Object objLJIJJLI = c12160DxK.LJIILL.LJIJJLI(new h2(18, (Message) null, (C19uE) null, (Function1) null, (Function1) null, (Function1) null, (Function1) null, (Function1) null, (Integer) null, (UpSyncItem) null, 0, 0, (Function1) null, (C19zM) null, false, c12160DxK, (ActionDoc) null, (BotDoc) null, (List) null, (List) null, (Function1) null, (Message) null, (ExtraRequestInfo) null, (Map) null, (String) null, clarificationResumeInfo, false, false, (InterfaceC2363819xo) null, 0, 0, false, (Map) null, (Message) null, 0, (Integer) null, (String) null, (String) null, false, (String) null, (String) null, false, false, false, (String) null, (Function1) null, false, (a) null, (TakoStreamRequestExtParams) null, -134250498, 268435455), this);
                if (objLJIJJLI != 042Q.LJFF()) {
                    objLJIJJLI = Unit.LIZ;
                }
                if (objLJIJJLI == objLJFF) {
                    02xm.LIZIZ("MessageViewModel@9229.resumeClarification$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.resumeClarification$1");
        return unit;
    }
}
