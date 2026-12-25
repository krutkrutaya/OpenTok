package X;

import com.ss.android.ugc.aweme.im.b2c.replies.api.IMQuickReplyNetAPI;
import com.ss.android.ugc.aweme.im.b2c.replies.api.QuickReplySaveRequest;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.replies.ui.FeedbackClickSpan$onClick$1$1", f = "FeedbackClickSpan.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.1Rmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313111Rmz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C313101Rmy LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313111Rmz(C313101Rmy c313101Rmy, 03z4<? super C313111Rmz> r3) {
        super(2, r3);
        this.LLJJIJI = c313101Rmy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C313111Rmz(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long lLJIILIIL;
        02xm.LIZ("FeedbackClickSpan@519f.onClick$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMQuickReplyNetAPI.LIZ.getClass();
            IMQuickReplyNetAPI iMQuickReplyNetAPI = C1Rn1.LIZIZ;
            if (iMQuickReplyNetAPI != null) {
                09UP.LJI.getClass();
                String curUserId = 09UP.LIZ().getCurUserId();
                long jLongValue = (curUserId == null || (lLJIILIIL = 02xx.LJIILIIL(curUserId)) == null) ? 0L : lLJIILIIL.longValue();
                IMQuickReply iMQuickReply = this.LLJJIJI.LLJJIJI;
                QuickReplySaveRequest quickReplySaveRequest = new QuickReplySaveRequest(jLongValue, iMQuickReply.id, iMQuickReply.type, iMQuickReply.content);
                this.LL = 1;
                obj = iMQuickReplyNetAPI.feedbackQuickReply(quickReplySaveRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("FeedbackClickSpan@519f.onClick$1$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("FeedbackClickSpan@519f.onClick$1$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FeedbackClickSpan@519f.onClick$1$1");
        return unit2;
    }
}
