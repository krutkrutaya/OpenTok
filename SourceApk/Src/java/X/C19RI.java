package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.preload.TakoViewPreload$preloadBaseAssemSubclassesAsync$1", f = "TakoViewPreload.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19rI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19rI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19rI(String str, 03z4<? super C19rI> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C19rI c19rI = new C19rI(this.LLJJIJI, r4);
        c19rI.LL = obj;
        return c19rI;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoViewPreload@2e88.preloadBaseAssemSubclassesAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        try {
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (((Boolean) C19rJ.LIZ.getValue()).booleanValue()) {
            C19wS.LIZ.getClass();
            if (C19wS.LIZ(str)) {
                if (!C19wS.LJIIIIZZ.compareAndSet(false, true)) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("TakoViewPreload@2e88.preloadBaseAssemSubclassesAsync$1");
                    return unit;
                }
                Iterator<T> it = C1AA5.LIZ.iterator();
                while (it.hasNext()) {
                    039i r2 = (039i) it.next();
                    Class.forName(03cf.LIZ(r2).getName(), false, 03cf.LIZ(r2).getClassLoader());
                }
                030D.constructor-impl(Unit.LIZ);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TakoViewPreload@2e88.preloadBaseAssemSubclassesAsync$1");
                return unit2;
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("TakoViewPreload@2e88.preloadBaseAssemSubclassesAsync$1");
        return unit3;
    }
}
