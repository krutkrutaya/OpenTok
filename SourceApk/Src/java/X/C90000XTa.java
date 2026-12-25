package X;

import com.bytedance.ies.powerlist.page.config.PowerPageSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.ext.AdapterLoader$loadMore$1", f = "AdapterCompat.kt", l = {150}, m = "invokeSuspend")
/* renamed from: X.0XTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90000XTa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C06140U0m<T> LLJJIJIL;
    public final /* synthetic */ T LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90000XTa(C06140U0m<T> c06140U0m, T t, 03z4<? super C90000XTa> r4) {
        super(2, r4);
        this.LLJJIJIL = c06140U0m;
        this.LLJJJ = t;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C90000XTa c90000XTa = new C90000XTa(this.LLJJIJIL, this.LLJJJ, r5);
        c90000XTa.LLJJIJIIJIL = obj;
        return c90000XTa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [T, java.lang.Object] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdapterLoader@e319.loadMore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Object obj2 = this.LLJJIJIIJIL;
                C06140U0m<T> c06140U0m = this.LLJJIJIL;
                Object obj3 = this.LLJJJ;
                this.LLJJIJIIJIL = obj2;
                this.LL = obj3;
                this.LLJJIJI = 1;
                046g r3 = new 046g(1, 040y.LIZLLL(this));
                r3.LJJ();
                c06140U0m.LLJJIJIL = r3;
                if (obj3 == null) {
                    obj3 = c06140U0m.LLJJJ;
                }
                if (obj3 != null) {
                    PowerPageSource powerPageSource = c06140U0m.LLJJIJIIJIL;
                    if (powerPageSource == null) {
                        powerPageSource = null;
                    }
                    powerPageSource.onLoadMore(r3, obj3);
                } else {
                    0Jt3 r2 = 0Jt1.LIZ;
                    IllegalStateException illegalStateException = new IllegalStateException("cursor is null!");
                    r2.getClass();
                    C06290U1b c06290U1b = new C06290U1b(illegalStateException);
                    030D.constructor-impl(c06290U1b);
                    r3.resumeWith(c06290U1b);
                }
                obj = r3.LJIJJLI();
                if (obj == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (obj == objLJFF) {
                    02xm.LIZIZ("AdapterLoader@e319.loadMore$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0Jt6 r8 = (0Jt1) obj;
            if (r8 instanceof 0Jt6) {
                this.LLJJIJIL.LLJJJ = r8.LIZJ;
            }
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("AdapterLoader", "adapter loader loadMore error", th);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdapterLoader@e319.loadMore$1");
        return unit;
    }
}
