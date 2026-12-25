package X;

import java.util.Set;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.room.CoroutinesRoom$Companion$createFlow$1$1", f = "CoroutinesRoom.kt", l = {136}, m = "invokeSuspend")
/* renamed from: X.02oM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C693402oM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ AbstractC052000Jo LLJJIJIL;
    public final /* synthetic */ 03gY<Object> LLJJJ;
    public final /* synthetic */ String[] LLJJJIL;
    public final /* synthetic */ Callable<Object> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C693402oM(boolean z, AbstractC052000Jo abstractC052000Jo, 03gY<Object> r4, String[] strArr, Callable<Object> callable, 03z4<? super C693402oM> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = abstractC052000Jo;
        this.LLJJJ = r4;
        this.LLJJJIL = strArr;
        this.LLJJJJ = callable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C693402oM c693402oM = new C693402oM(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c693402oM.LLJJIJI = obj;
        return c693402oM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [X.01ao] */
    public final Object invokeSuspend(Object obj) {
        03MA r6;
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r5 = (033M) this.LLJJIJI;
            final 08BE r10 = 08Bp.LIZ(-1, (048R) null, (Function1) null, 6);
            final String[] strArr = this.LLJJJIL;
            ?? r9 = new AbstractC051200Jg(strArr) { // from class: X.01ao
                @Override // X.AbstractC051200Jg
                public final void LIZ(Set<String> set) {
                    r10.LJIILJJIL(Unit.LIZ);
                }
            };
            Object obj2 = Unit.LIZ;
            r10.LJIILJJIL(obj2);
            C5214024c c5214024c = (C5214024c) r5.getCoroutineContext().get(C5214024c.LLJJIJIL);
            if (c5214024c == null || (r6 = c5214024c.LLJJIJI) == null) {
                r6 = this.LLJJIJIIJIL ? C00JX.LIZIZ(this.LLJJIJIL) : C00JX.LIZ(this.LLJJIJIL);
            }
            08BE r12 = 08Bp.LIZ(0, (048R) null, (Function1) null, 7);
            040A.LIZLLL(r5, r6, (040F) null, new C693302oL(this.LLJJIJIL, r9, r10, this.LLJJJJ, r12, null), 2);
            03gY<Object> r0 = this.LLJJJ;
            this.LL = 1;
            Object objLIZ = 08Hh.LIZ(r0, r12, true, this);
            if (objLIZ == 042Q.LJFF()) {
                obj2 = objLIZ;
            }
            if (obj2 == objLJFF) {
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
