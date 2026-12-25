package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.core.telecom.internal.CallSession$onEvent$1", f = "CallSession.kt", l = {333}, m = "invokeSuspend")
/* renamed from: X.02sO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C718402sO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AnonymousClass0103 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Bundle LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C718402sO(AnonymousClass0103 anonymousClass0103, String str, Bundle bundle, 03z4<? super C718402sO> r5) {
        super(2, r5);
        this.LLJJIJI = anonymousClass0103;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = bundle;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C718402sO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            038Y<String, Bundle, 03z4<? super Unit>, Object> r2 = this.LLJJIJI.LLJJJJLIIL;
            String str = this.LLJJIJIIJIL;
            Bundle bundle = this.LLJJIJIL;
            this.LL = 1;
            if (r2.invoke(str, bundle, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
