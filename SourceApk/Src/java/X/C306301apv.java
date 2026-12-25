package X;

import com.ss.android.ugc.aweme.creative.tangram.TangramDownloadHandle;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS416S0200000_44_I1;

/* renamed from: X.1apv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306301apv<K, T> {
    public final Function1<Function0<Unit>, Boolean> LIZ;
    public final Function1<Function0<Unit>, Unit> LIZIZ;
    public final Map<K, C306301apv<K, T>.a> LIZJ = new LinkedHashMap();

    /* renamed from: X.1apv$a */
    public final class a {
        public final K LIZ;
        public final Function1<030D<? extends T>, Unit> LIZIZ;
        public final Set<C306301apv<K, T>.b> LIZJ = new LinkedHashSet();
        public Function0<Unit> LIZLLL;
        public 0wl6 LJ;

        /* JADX WARN: Multi-variable type inference failed */
        public a(Object obj, Function1 function1) {
            this.LIZ = obj;
            this.LIZIZ = function1;
        }
    }

    /* renamed from: X.1apv$b */
    public final class b implements TangramDownloadHandle {
        public final AtomicReference<Function2<030D<? extends T>, Boolean, Unit>> LIZ;
        public final AtomicReference<0yFc> LIZIZ;
        public boolean LIZJ;
        public C306301apv<K, T>.a LIZLLL;

        public b(0yG3 r3, 0yFc r4) {
            this.LIZ = new AtomicReference<>(r3);
            this.LIZIZ = new AtomicReference<>(r4);
        }

        public final void release() {
            this.LIZIZ.set(null);
            if (this.LIZ.getAndSet(null) == null) {
                return;
            }
            C306301apv<K, T> c306301apv = C306301apv.this;
            c306301apv.LIZ.invoke(new AwS416S0200000_44_I1(this, c306301apv, 48));
        }
    }

    public C306301apv(0Zoi r2, 0Z9k r3) {
        this.LIZ = r2;
        this.LIZIZ = r3;
    }

    public final void LIZ(C306301apv<K, T>.b bVar, Exception exc) {
        bVar.LIZIZ.set(null);
        this.LIZIZ.invoke(new AwS416S0200000_44_I1((b) bVar, exc, (Exception) 49));
    }

    public final void LIZIZ(C306301apv<K, T>.a aVar, Object obj) {
        if (((LinkedHashMap) this.LIZJ).get(aVar.LIZ) != aVar) {
            return;
        }
        try {
            aVar.LIZIZ.invoke(030D.box-impl(obj));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LIZJ.remove(aVar.LIZ);
        for (C306301apv<K, T>.b bVar : aVar.LIZJ) {
            bVar.LIZIZ.set(null);
            bVar.LIZLLL = null;
            this.LIZIZ.invoke(new AwS416S0200000_44_I1((b) bVar, obj, (Object) 50));
        }
        aVar.LIZJ.clear();
    }
}
