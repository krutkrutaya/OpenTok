package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.ActionDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.BotDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ClarificationResumeInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEditInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoQuestionnaire;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoReferenceInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.UpSyncItem;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import com.ss.android.ugc.aweme.tako.router.model.TakoStreamRequestExtParams;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$fetchMultiTurnWelcome$1", f = "MessageViewModel.kt", l = {9379}, m = "invokeSuspend")
/* renamed from: X.19tj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2352919tj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2352919tj(MessageViewModel messageViewModel, 03z4<? super C2352919tj> r3) {
        super(2, r3);
        this.LLJJIJI = messageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2352919tj(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.fetchMultiTurnWelcome$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C12160DxK c12160DxK = this.LLJJIJI.LLLIZZ;
            if (c12160DxK != null) {
                this.LL = 1;
                Object objLJIJJLI = c12160DxK.LJIILL.LJIJJLI(new h2(13, new Message((String) null, (String) null, (String) null, new MessageSender(2, 0L, 0L, false, ""), (String) null, (String) null, false, (String) null, 0L, 0L, UUID.randomUUID().toString(), 3, (String) null, (String) null, false, 0, false, (String) null, (MessageExt) null, 0L, 0L, 0L, 0, 0, 0, (l2) null, 0, (String) null, 0L, false, 0, 0, (TakoReferenceInfo) null, (TakoEditInfo) null, false, false, 1, (List) null, System.currentTimeMillis(), 0, 0, (Map) null, 0L, (Boolean) null, false, false, (Boolean) null, (Boolean) null, (0JaD) null, (Map) null, (String) null, (TakoQuestionnaire) null, false, (0JaE) null, false, (String) null, (Boolean) null, false, false, -3081, 134217647, (DefaultConstructorMarker) null), (C19uE) null, (Function1) null, (Function1) null, (Function1) null, (Function1) null, (Function1) null, (Integer) null, (UpSyncItem) null, 0, 0, (Function1) null, (C19zM) null, false, c12160DxK, (ActionDoc) null, (BotDoc) null, (List) null, (List) null, (Function1) null, (Message) null, (ExtraRequestInfo) null, (Map) null, (String) null, (ClarificationResumeInfo) null, false, false, (InterfaceC2363819xo) null, 0, 0, false, (Map) null, (Message) null, 0, (Integer) null, (String) null, (String) null, false, (String) null, (String) null, false, false, false, (String) null, (Function1) null, false, (a) null, (TakoStreamRequestExtParams) null, -32772, 268435455), this);
                if (objLJIJJLI != 042Q.LJFF()) {
                    objLJIJJLI = Unit.LIZ;
                }
                if (objLJIJJLI == objLJFF) {
                    02xm.LIZIZ("MessageViewModel@9229.fetchMultiTurnWelcome$1");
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
        02xm.LIZIZ("MessageViewModel@9229.fetchMultiTurnWelcome$1");
        return unit;
    }
}
