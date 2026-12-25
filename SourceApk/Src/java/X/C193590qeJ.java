package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.chunk.ChunkPreloadCacheManager$wrapChunkStream$6", f = "ChunkPreloadCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qeJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193590qeJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 07yB<Object> LL;
    public final /* synthetic */ C193610qeL<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193590qeJ(07yB<Object> r2, C193610qeL<Object> c193610qeL, 03z4<? super C193590qeJ> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = c193610qeL;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C193590qeJ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChunkPreloadCacheManager@55.wrapChunkStream$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            07yB<Object> r2 = this.LL;
            final C193610qeL<Object> c193610qeL = this.LLJJIJI;
            r2.LIZLLL(new 08Bs<Object>() { // from class: X.0qeK
                public final void onComplete() {
                    C193610qeL<Object> c193610qeL2 = c193610qeL;
                    synchronized (c193610qeL2) {
                        if (c193610qeL2.LIZJ) {
                            return;
                        }
                        ((ArrayList) c193610qeL2.LIZ).add(C193560qeG.LIZ);
                        c193610qeL2.LIZJ = true;
                        Iterator<08Bs<Object>> it2 = c193610qeL2.LIZIZ.iterator();
                        while (it2.hasNext()) {
                            it2.next().onComplete();
                        }
                        ((ArrayList) c193610qeL2.LIZIZ).clear();
                    }
                }

                public final void onFailed(Throwable th) {
                    C193610qeL<Object> c193610qeL2 = c193610qeL;
                    synchronized (c193610qeL2) {
                        if (c193610qeL2.LIZJ) {
                            return;
                        }
                        ((ArrayList) c193610qeL2.LIZ).add(new C193620qeM(th));
                        c193610qeL2.LIZJ = true;
                        Iterator<08Bs<Object>> it2 = c193610qeL2.LIZIZ.iterator();
                        while (it2.hasNext()) {
                            it2.next().onFailed(th);
                        }
                        ((ArrayList) c193610qeL2.LIZIZ).clear();
                    }
                }

                public final void onNext(Object obj2) {
                    C193610qeL<Object> c193610qeL2 = c193610qeL;
                    synchronized (c193610qeL2) {
                        if (c193610qeL2.LIZJ) {
                            return;
                        }
                        ((ArrayList) c193610qeL2.LIZ).add(new C193570qeH(obj2));
                        Iterator<08Bs<Object>> it2 = c193610qeL2.LIZIZ.iterator();
                        while (it2.hasNext()) {
                            it2.next().onNext(obj2);
                        }
                    }
                }
            });
        } catch (Throwable th) {
            C193610qeL<Object> c193610qeL2 = this.LLJJIJI;
            synchronized (c193610qeL2) {
                if (!c193610qeL2.LIZJ) {
                    ((ArrayList) c193610qeL2.LIZ).add(new C193620qeM(th));
                    c193610qeL2.LIZJ = true;
                    Iterator<08Bs<Object>> it2 = c193610qeL2.LIZIZ.iterator();
                    while (it2.hasNext()) {
                        it2.next().onFailed(th);
                    }
                    ((ArrayList) c193610qeL2.LIZIZ).clear();
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChunkPreloadCacheManager@55.wrapChunkStream$6");
        return unit;
    }
}
