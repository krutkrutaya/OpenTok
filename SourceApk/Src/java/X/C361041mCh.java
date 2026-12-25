package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.Extra;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.handlers.MessageOperatorHandler$handleMessageUpdate$1", f = "MessageOperatorHandler.kt", l = {435}, m = "invokeSuspend")
/* renamed from: X.1mCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C361041mCh extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1m7D LLJJIJI;
    public final /* synthetic */ Message LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Extra LLJJJIL;
    public final /* synthetic */ C1m5O LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C361041mCh(C1m7D c1m7D, Message message, int i, String str, Extra extra, C1m5O c1m5O, 03z4<? super C361041mCh> r8) {
        super(1, r8);
        this.LLJJIJI = c1m7D;
        this.LLJJIJIIJIL = message;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = extra;
        this.LLJJJJ = c1m5O;
    }

    public final 03z4<Unit> create(03z4<?> r9) {
        return new C361041mCh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@3dad.handleMessageUpdate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc r0 = C1m5U.LJIIJ.LIZIZ(07Hl.LJ(this.LLJJIJI.LJIIJJI.LJ), 07Hl.LJFF(this.LLJJIJI.LJIIJJI.LIZLLL));
            if (r0 != null) {
                C1m5L c1m5L = new C1m5L(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
                this.LL = 1;
                if (r0.emit(c1m5L, this) == objLJFF) {
                    02xm.LIZIZ("MessageOperatorHandler@3dad.handleMessageUpdate$1");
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
        02xm.LIZIZ("MessageOperatorHandler@3dad.handleMessageUpdate$1");
        return unit;
    }
}
