package X;

import com.ss.android.ugc.aweme.offlinepush.signal.OfflinePushSignalCollectComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import kotlin.jvm.internal.AwS53S0000100_39_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.offlinepush.signal.OfflinePushSignalCollectComponent$startStarveTiming$1", f = "OfflinePushSignalCollectComponent.kt", l = {117}, m = "invokeSuspend")
/* renamed from: X.1Q6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243851Q6v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ OfflinePushSignalCollectComponent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243851Q6v(long j, OfflinePushSignalCollectComponent offlinePushSignalCollectComponent, 03z4<? super C243851Q6v> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = offlinePushSignalCollectComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C243851Q6v(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflinePushSignalCollectComponent@fc5b.startStarveTiming$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("OfflinePushSignalCollectComponent@fc5b.startStarveTiming$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.LL.LJIIL(new AwS53S0000100_39_I1(this.LLJJIJI, 1));
        this.LLJJIJIIJIL.LLJJJ = null;
        if (03C4.LJI()) {
            this.LLJJIJIIJIL.LL.LJIIL(AFwS135S0000000_7_I1.get$arr$(56));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OfflinePushSignalCollectComponent@fc5b.startStarveTiming$1");
            return unit;
        }
        C243031Q3r.LIZ.getClass();
        C243021Q3q.LIZ = System.currentTimeMillis();
        C243021Q3q.LIZIZ = "starve";
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OfflinePushSignalCollectComponent@fc5b.startStarveTiming$1");
        return unit2;
    }
}
