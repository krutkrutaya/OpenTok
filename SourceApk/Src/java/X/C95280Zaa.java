package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tangram.TangramOpenLoadingController$retainForDirectPublishLanding$1$1", f = "TangramOpenLoadingController.kt", l = {132, 134}, m = "invokeSuspend")
/* renamed from: X.0Zaa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95280Zaa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 06Yv<Unit> LLJJIJIIJIL;
    public final /* synthetic */ 0cON LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95280Zaa(06Yv<Unit> r2, 0cON r3, 03z4<? super C95280Zaa> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C95280Zaa c95280Zaa = new C95280Zaa(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c95280Zaa.LLJJIJI = obj;
        return c95280Zaa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        03LW r5;
        02xm.LIZ("TangramOpenLoadingController@c007.retainForDirectPublishLanding$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                try {
                } catch (Throwable th) {
                    th = th;
                    r5.LIZ((CancellationException) null);
                    0cON r0 = this.LLJJIJIL;
                    r0.LJI = null;
                    r0.LIZ();
                    throw th;
                }
            } catch (Exception unused) {
            }
            if (i == 0) {
                042g.LIZIZ(obj);
                r5 = 040A.LIZIZ((033M) this.LLJJIJI, (CoroutineContext) null, (040F) null, new C95290Zab(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
                06Yv<Unit> r02 = this.LLJJIJIIJIL;
                this.LLJJIJI = r5;
                this.LL = 1;
                if (r02.LJJIJIL(this) == objLJFF) {
                    02xm.LIZIZ("TangramOpenLoadingController@c007.retainForDirectPublishLanding$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r5 = (03LW) this.LLJJIJI;
                    try {
                        042g.LIZIZ(obj);
                        r5.LIZ((CancellationException) null);
                        0cON r03 = this.LLJJIJIL;
                        r03.LJI = null;
                        r03.LIZ();
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("TangramOpenLoadingController@c007.retainForDirectPublishLanding$1$1");
                        return unit;
                    } catch (CancellationException e) {
                        throw e;
                    }
                }
                r5 = (06Yv) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            this.LLJJIJIL.LJII = new C0a5Y(this.LLJJIJIL);
            C95270ZaZ c95270ZaZ = new C95270ZaZ(r5, null);
            this.LLJJIJI = r5;
            this.LL = 2;
            obj = 0EJW.LIZLLL(1500L, c95270ZaZ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TangramOpenLoadingController@c007.retainForDirectPublishLanding$1$1");
                return objLJFF;
            }
            r5.LIZ((CancellationException) null);
            0cON r032 = this.LLJJIJIL;
            r032.LJI = null;
            r032.LIZ();
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TangramOpenLoadingController@c007.retainForDirectPublishLanding$1$1");
            return unit2;
        } catch (CancellationException e2) {
            throw e2;
        } catch (Throwable th2) {
            th = th2;
            r5.LIZ((CancellationException) null);
            0cON r04 = this.LLJJIJIL;
            r04.LJI = null;
            r04.LIZ();
            throw th;
        }
    }
}
