package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.helper.authorization.AuthorizationFlowManager$newAuthFlow$1", f = "AuthorizationFlowManager.kt", l = {52}, m = "invokeSuspend")
/* renamed from: X.1Lwe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194111Lwe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ 1El3 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194111Lwe(Context context, 1El3 r3, String str, String str2, 03z4<? super C194111Lwe> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = r3;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C194111Lwe c194111Lwe = new C194111Lwe(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c194111Lwe.LLJJIJI = obj;
        return c194111Lwe;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AuthorizationFlowManager@6631.newAuthFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r1 = C194701Lxb.LIZ(this.LLJJIJIIJIL, new C194721Lxd((033M) this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL)).LIZ();
            03gY r0 = new 03gY() { // from class: X.1Lwf
                public final Object emit(Object obj2, 03z4 r3) {
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("AuthorizationFlowManager@6631.newAuthFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AuthorizationFlowManager@6631.newAuthFlow$1");
        return unit;
    }
}
