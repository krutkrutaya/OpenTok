package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.draft.MessageDraftVM$resetMessageDraft$1", f = "MessageDraftVM.kt", l = {119}, m = "invokeSuspend")
/* renamed from: X.0um6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193180um6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0I0D LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193180um6(0I0D r2, 03z4<? super C193180um6> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C193180um6(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageDraftVM@6afd.resetMessageDraft$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0I0D r2 = this.LLJJIJI;
            C57110Fnd c57110Fnd = new C57110Fnd(null, null, null, null);
            this.LL = 1;
            if (r2.LJIILIIL(c57110Fnd, this) == objLJFF) {
                02xm.LIZIZ("MessageDraftVM@6afd.resetMessageDraft$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageDraftVM@6afd.resetMessageDraft$1");
        return unit;
    }
}
