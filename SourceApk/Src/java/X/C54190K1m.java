package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.link.ReflowSideProcessor$tryRecordRelation$1", f = "ReflowSideProcessor.kt", l = {371}, m = "invokeSuspend")
/* renamed from: X.0K1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54190K1m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public 07ir LLJJIJI;
    public 0Cnk LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ 07ir LLJJJIL;
    public final /* synthetic */ 0Cnk LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54190K1m(07ir r2, 0Cnk r3, String str, 03z4<? super C54190K1m> r5) {
        super(2, r5);
        this.LLJJJIL = r2;
        this.LLJJJJ = r3;
        this.LLJJJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C54190K1m(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        07ir r5;
        03v2 r4;
        0Cnk r6;
        String str;
        02xm.LIZ("ReflowSideProcessor@9181.tryRecordRelation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        if (i == 0) {
            042g.LIZIZ(obj);
            r5 = this.LLJJJIL;
            r4 = r5.LIZLLL;
            r6 = this.LLJJJJ;
            str = this.LLJJJJJIL;
            this.LL = r4;
            this.LLJJIJI = r5;
            this.LLJJIJIIJIL = r6;
            this.LLJJIJIL = str;
            this.LLJJJ = 1;
            if (r4.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("ReflowSideProcessor@9181.tryRecordRelation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) this.LLJJIJIL;
            r6 = this.LLJJIJIIJIL;
            r5 = this.LLJJIJI;
            r4 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            06kK r2 = 040A.LIZIZ(r5.LIZ, (CoroutineContext) null, (040F) null, new C54200K1n(true, r6, str, null), 3);
            040a r0 = r5.LJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            r5.LJ = 040A.LIZLLL(r5.LIZ, (CoroutineContext) null, (040F) null, new C54210K1o(r2, r6, r5, null), 3);
            r4.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ReflowSideProcessor@9181.tryRecordRelation$1");
            return unit;
        } catch (Throwable th) {
            r4.LIZJ((Object) null);
            throw th;
        }
    }
}
