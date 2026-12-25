package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [E] */
@09Vr(c = "androidx.collection.OrderedSetWrapper$iterator$1", f = "OrderedScatterSet.kt", l = {1454}, m = "invokeSuspend")
/* renamed from: X.02pL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C699502pL<E> extends 09pJ implements Function2<09t7<? super E>, 03z4<? super Unit>, Object> {
    public Object LLJJIJI;
    public long[] LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ C381001f4<E> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C699502pL(C381001f4<E> c381001f4, 03z4<? super C699502pL> r3) {
        super(2, r3);
        this.LLJJJJ = c381001f4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C699502pL c699502pL = new C699502pL(this.LLJJJJ, r4);
        c699502pL.LLJJJIL = obj;
        return c699502pL;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09t7 r1;
        Object[] objArr;
        long[] jArr;
        int i;
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJJ;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            r1 = (09t7) this.LLJJJIL;
            C00X1<E> c00x1 = this.LLJJJJ.LL;
            objArr = c00x1.LIZIZ;
            jArr = c00x1.LIZJ;
            i = c00x1.LJ;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = this.LLJJIJIL;
            jArr = this.LLJJIJIIJIL;
            objArr = (Object[]) this.LLJJIJI;
            r1 = (09t7) this.LLJJJIL;
            042g.LIZIZ(obj);
        }
        while (i != Integer.MAX_VALUE) {
            int i3 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj2 = objArr[i];
            this.LLJJJIL = r1;
            this.LLJJIJI = objArr;
            this.LLJJIJIIJIL = jArr;
            this.LLJJIJIL = i3;
            this.LLJJJ = 1;
            if (r1.LIZ(obj2, this) == objLJFF) {
                return objLJFF;
            }
            i = i3;
        }
        return Unit.LIZ;
    }
}
