package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.model.conversation.ConversationModel$updateMessageLocal$1", f = "ConversationModel.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.1mCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C361211mCy extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1m5U LLJJIJI;
    public final /* synthetic */ Message LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C361211mCy(C1m5U c1m5U, Message message, boolean z, 03z4<? super C361211mCy> r5) {
        super(1, r5);
        this.LLJJIJI = c1m5U;
        this.LLJJIJIIJIL = message;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C361211mCy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConversationModel@a73.updateMessageLocal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1m5U c1m5U = this.LLJJIJI;
            C359101m4v c359101m4v = c1m5U.LJFF;
            C1m7D c1m7D = new C1m7D(1003, this.LLJJIJIIJIL, null, 0, null, c1m5U, null, null, null, null, 02y9.LJIILJJIL(new Pair[]{new Pair("lock_local_data", String.valueOf(this.LLJJIJIL))}), false, null, null, 268171260);
            this.LL = 1;
            if (c359101m4v.LIZLLL(c1m7D, this) == objLJFF) {
                02xm.LIZIZ("ConversationModel@a73.updateMessageLocal$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConversationModel@a73.updateMessageLocal$1");
        return unit;
    }
}
