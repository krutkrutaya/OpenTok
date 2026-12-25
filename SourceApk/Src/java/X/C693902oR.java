package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [R] */
@09Vr(c = "androidx.room.RoomDatabaseKt$withTransaction$2", f = "RoomDatabase.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.02oR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C693902oR<R> extends 03z8 implements Function2<033M, 03z4<? super R>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AbstractC052000Jo LLJJIJIIJIL;
    public final /* synthetic */ Function1<03z4<? super R>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C693902oR(AbstractC052000Jo abstractC052000Jo, Function1<? super 03z4<? super R>, ? extends Object> function1, 03z4<? super C693902oR> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = abstractC052000Jo;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C693902oR c693902oR = new C693902oR(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c693902oR.LLJJIJI = obj;
        return c693902oR;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C5214024c c5214024c;
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                c5214024c = (C5214024c) ((033M) this.LLJJIJI).getCoroutineContext().get(C5214024c.LLJJIJIL);
                c5214024c.LLJJIJIIJIL.incrementAndGet();
                try {
                    this.LLJJIJIIJIL.beginTransaction();
                    try {
                        Function1<03z4<? super R>, Object> function1 = this.LLJJIJIL;
                        this.LLJJIJI = c5214024c;
                        this.LL = 1;
                        obj = function1.invoke(this);
                        if (obj == objLJFF) {
                            return objLJFF;
                        }
                    } catch (Throwable th) {
                        th = th;
                        this.LLJJIJIIJIL.endTransaction();
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    int iDecrementAndGet = c5214024c.LLJJIJIIJIL.decrementAndGet();
                    if (iDecrementAndGet < 0) {
                        throw new IllegalStateException("Transaction was never started or was already released.");
                    }
                    if (iDecrementAndGet == 0) {
                        c5214024c.LL.LIZ((CancellationException) null);
                    }
                    throw th;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c5214024c = (C5214024c) this.LLJJIJI;
                try {
                    042g.LIZIZ(obj);
                } catch (Throwable th3) {
                    th = th3;
                    this.LLJJIJIIJIL.endTransaction();
                    throw th;
                }
            }
            this.LLJJIJIIJIL.setTransactionSuccessful();
            this.LLJJIJIIJIL.endTransaction();
            int iDecrementAndGet2 = c5214024c.LLJJIJIIJIL.decrementAndGet();
            if (iDecrementAndGet2 < 0) {
                throw new IllegalStateException("Transaction was never started or was already released.");
            }
            if (iDecrementAndGet2 == 0) {
                c5214024c.LL.LIZ((CancellationException) null);
            }
            return obj;
        } catch (Throwable th4) {
            th = th4;
        }
    }
}
