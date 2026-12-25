package X;

import com.ss.android.ugc.aweme.video.api.SubOnlyVideoApi;
import com.ss.android.ugc.aweme.video.model.SubOnlyVideoResponse;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.video.model.SubOnlyVideoWarmCache$preloadFirstPage$2", f = "SubOnlyVideoWarmCache.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.1RkK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RkK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 03KJ<03LW> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RkK(long j, String str, String str2, 03KJ<03LW> r6, 03z4<? super C1RkK> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1RkK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ConcurrentHashMap<String, 03LW> concurrentHashMap;
        String str;
        03KJ<03LW> r0;
        02xm.LIZ("SubOnlyVideoWarmCache@8727.preloadFirstPage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C1RmJ c1RmJ = SubOnlyVideoApi.LIZ;
                C1RmK c1RmK = new C1RmK(false, this.LLJJIJI, this.LLJJIJIIJIL);
                c1RmJ.getClass();
                05rq r02 = C1RmJ.LIZ(c1RmK);
                this.LL = 1;
                obj = C0G8V.LIZIZ(r02, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SubOnlyVideoWarmCache@8727.preloadFirstPage$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C1RkL.LIZ.LIZLLL(this.LLJJIJIIJIL, (SubOnlyVideoResponse) obj);
            concurrentHashMap = C1RkL.LIZJ;
            str = this.LLJJIJIL;
            r0 = this.LLJJJ;
        } catch (Throwable unused) {
            concurrentHashMap = C1RkL.LIZJ;
            String str2 = this.LLJJIJIL;
            03KJ<03LW> r03 = this.LLJJJ;
            synchronized (concurrentHashMap) {
                03LW r1 = concurrentHashMap.get(str2);
                Object obj2 = r03.element;
                if (r1 == (obj2 != null ? (03LW) obj2 : null)) {
                    concurrentHashMap.remove(str2);
                }
            }
        }
        synchronized (concurrentHashMap) {
            03LW r12 = concurrentHashMap.get(str);
            Object obj3 = r0.element;
            if (r12 == (obj3 != null ? (03LW) obj3 : null)) {
                concurrentHashMap.remove(str);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SubOnlyVideoWarmCache@8727.preloadFirstPage$2");
            return unit;
        }
    }
}
