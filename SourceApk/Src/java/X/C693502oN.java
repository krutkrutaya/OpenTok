package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.room.CoroutinesRoom$Companion$createFlow$1", f = "CoroutinesRoom.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.02oN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C693502oN extends 03z8 implements Function2<03gY<Object>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ AbstractC052000Jo LLJJIJIL;
    public final /* synthetic */ String[] LLJJJ;
    public final /* synthetic */ Callable<Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C693502oN(boolean z, AbstractC052000Jo abstractC052000Jo, String[] strArr, Callable<Object> callable, 03z4<? super C693502oN> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = abstractC052000Jo;
        this.LLJJJ = strArr;
        this.LLJJJIL = callable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C693502oN c693502oN = new C693502oN(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c693502oN.LLJJIJI = obj;
        return c693502oN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C693402oM c693402oM = new C693402oM(this.LLJJIJIIJIL, this.LLJJIJIL, (03gY) this.LLJJIJI, this.LLJJJ, this.LLJJJIL, null);
            this.LL = 1;
            if (03SW.LJ(c693402oM, this) == objLJFF) {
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
