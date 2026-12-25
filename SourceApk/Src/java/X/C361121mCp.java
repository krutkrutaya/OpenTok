package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.handlers.MessageOperatorHandler$handleMessageSend$1", f = "MessageOperatorHandler.kt", l = {384}, m = "invokeSuspend")
/* renamed from: X.1mCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C361121mCp extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1m7D LLJJIJI;
    public final /* synthetic */ Message LLJJIJIIJIL;
    public final /* synthetic */ C1m5O LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C361121mCp(C1m7D c1m7D, Message message, C1m5O c1m5O, 03z4<? super C361121mCp> r5) {
        super(1, r5);
        this.LLJJIJI = c1m7D;
        this.LLJJIJIIJIL = message;
        this.LLJJIJIL = c1m5O;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C361121mCp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@3dad.handleMessageSend$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C359091m4u.LIZ(false, new C360511mAg(this.LLJJIJIIJIL));
            03gc r1 = C1m5U.LJIIJ.LIZ(07Hl.LJ(this.LLJJIJI.LJIIJJI.LJ), 07Hl.LJFF(this.LLJJIJI.LJIIJJI.LIZLLL));
            if (r1 != null) {
                C1m5J c1m5J = new C1m5J(C1m5I.NEW, Collections.singletonList(this.LLJJIJIIJIL), false, false, false, 0, null, this.LLJJIJIL, 124);
                this.LL = 1;
                if (r1.emit(c1m5J, this) == objLJFF) {
                    02xm.LIZIZ("MessageOperatorHandler@3dad.handleMessageSend$1");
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
        02xm.LIZIZ("MessageOperatorHandler@3dad.handleMessageSend$1");
        return unit;
    }
}
