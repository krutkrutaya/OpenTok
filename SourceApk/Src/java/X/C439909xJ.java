package X;

import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$init$3", f = "GoldenHouse.kt", l = {239}, m = "invokeSuspend")
/* renamed from: X.09xJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C439909xJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06dj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C439909xJ(06dj r2, 03z4<? super C439909xJ> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C439909xJ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GoldenHouse@3441.init$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06g7 r3 = this.LLJJIJI.LIZJ;
            this.LL = 1;
            r3.getClass();
            C442909xn c442909xn = new C442909xn(r3, r3.LIZIZ, r3.LJIILIIL, r3);
            r3.LJIIL = c442909xn;
            ArrayList arrayList = (ArrayList) c442909xn.LJ;
            arrayList.add(new InterfaceC444709y5() { // from class: X.09y7
                @Override // X.InterfaceC444709y5
                public final C0ANI LIZ(List<? extends CacheEntry> list) {
                    ArrayList arrayList2 = new ArrayList();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    for (CacheEntry cacheEntry : list) {
                        if (jCurrentTimeMillis - cacheEntry.creationDate <= C0AMR.LIZIZ(cacheEntry)) {
                            arrayList2.add(cacheEntry);
                        } else {
                            cacheEntry.LIZ = true;
                            arrayList2.add(cacheEntry);
                        }
                    }
                    return new C0ANI("video_expired", arrayList2, list.size() - arrayList2.size());
                }
            });
            arrayList.add(new InterfaceC444709y5() { // from class: X.09yB
                @Override // X.InterfaceC444709y5
                public final C0ANI LIZ(List<? extends CacheEntry> list) {
                    ArrayList arrayList2 = new ArrayList(list.size());
                    for (CacheEntry cacheEntry : list) {
                        try {
                            if (new 02xh(cacheEntry.videoFilePath).exists()) {
                                arrayList2.add(cacheEntry);
                            }
                        } catch (Exception e) {
                            06dj.LJIILLIIL.LJIIIIZZ(new 0UqL(e));
                        }
                    }
                    return new C0ANI("video_file_missing", arrayList2, list.size() - arrayList2.size());
                }
            });
            Object objLIZJ = c442909xn.LIZJ(this);
            if (objLIZJ != 042Q.LJFF()) {
                objLIZJ = Unit.LIZ;
            }
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("GoldenHouse@3441.init$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        01PF r0 = this.LLJJIJI.LJIILL;
        06ge r32 = 06ge.LOADING;
        06ge r2 = 06ge.CACHE_AVAILABLE;
        AtomicReference atomicReference = r0.LIZ;
        while (!atomicReference.compareAndSet(r32, r2) && atomicReference.get() == r32) {
        }
        06dj.LJIILLIIL.LJIIL(new C47510A7d(this.LLJJIJI));
        03Lc r02 = this.LLJJIJI.LJIIJ;
        if (r02 != null) {
            Boolean.valueOf(r02.LJ());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GoldenHouse@3441.init$3");
        return unit;
    }
}
