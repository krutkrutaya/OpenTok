package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.LiveActiveWatchGuideManager$tryShowAtColdStart$1", f = "LiveActiveWatchGuideManager.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.0wg8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223000wg8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1OjJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223000wg8(1OjJ r2, 03z4<? super C223000wg8> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C223000wg8(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveActiveWatchGuideManager@7d0a.tryShowAtColdStart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1OjJ r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LIZLLL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveActiveWatchGuideManager@7d0a.tryShowAtColdStart$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        1OjH r5 = (1OjH) obj;
        if (r5 != null) {
            this.LLJJIJI.LJI(r5);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveActiveWatchGuideManager@7d0a.tryShowAtColdStart$1");
        return unit;
    }
}
