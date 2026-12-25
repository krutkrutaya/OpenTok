package X;

import com.ss.android.ugc.aweme.account.hook.AfterLoginHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.AuthSequenceManager$startLoginSuccess$1$1$1$1", f = "AuthSequenceManager.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0zhN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228080zhN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AfterLoginHook LLJJIJI;
    public final /* synthetic */ 142J LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228080zhN(AfterLoginHook afterLoginHook, 142J r3, 03z4<? super C228080zhN> r4) {
        super(2, r4);
        this.LLJJIJI = afterLoginHook;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C228080zhN(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AuthSequenceManager@5a17.startLoginSuccess$1$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                if ((!03j7.LJFF().isChildrenMode() || this.LLJJIJI.getShouldRunForKids()) && this.LLJJIJI.shouldRunAfterLogin(this.LLJJIJIIJIL)) {
                    AfterLoginHook afterLoginHook = this.LLJJIJI;
                    142J r0 = this.LLJJIJIIJIL;
                    this.LL = 1;
                    if (afterLoginHook.run(r0, this) == objLJFF) {
                        02xm.LIZIZ("AuthSequenceManager@5a17.startLoginSuccess$1$1$1$1");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AuthSequenceManager@5a17.startLoginSuccess$1$1$1$1");
        return unit;
    }
}
