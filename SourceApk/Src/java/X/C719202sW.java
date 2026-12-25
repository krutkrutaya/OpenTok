package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.core.telecom.internal.CallSessionLegacy$onCallEvent$1", f = "CallSessionLegacy.kt", l = {350}, m = "invokeSuspend")
/* renamed from: X.02sW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C719202sW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AnonymousClass0107 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Bundle LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C719202sW(AnonymousClass0107 anonymousClass0107, String str, Bundle bundle, 03z4<? super C719202sW> r5) {
        super(2, r5);
        this.LLJJIJI = anonymousClass0107;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = bundle;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C719202sW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            038Y<String, Bundle, 03z4<? super Unit>, Object> r2 = this.LLJJIJI.LLJJL;
            String str = this.LLJJIJIIJIL;
            Bundle bundle = this.LLJJIJIL;
            if (bundle == null) {
                bundle = Bundle.EMPTY;
            }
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
