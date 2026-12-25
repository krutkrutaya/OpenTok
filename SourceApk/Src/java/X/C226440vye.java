package X;

import com.ss.android.ugc.aweme.im.streak.impl.monitor.RestoreDelayCallbackData;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.monitor.RestoreDelayMonitor$receiveRestoreDelayCallbackData$1", f = "RestoreDelayMonitor.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0vye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226440vye extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ RestoreDelayCallbackData LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226440vye(RestoreDelayCallbackData restoreDelayCallbackData, 03z4<? super C226440vye> r3) {
        super(2, r3);
        this.LLJJIJIL = restoreDelayCallbackData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C226440vye c226440vye = new C226440vye(this.LLJJIJIL, r4);
        c226440vye.LLJJIJIIJIL = obj;
        return c226440vye;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r7;
        Object obj2;
        Long l;
        RestoreDelayCallbackData restoreDelayCallbackData;
        02xm.LIZ("RestoreDelayMonitor@920.receiveRestoreDelayCallbackData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r7 = (033M) this.LLJJIJIIJIL;
            RestoreDelayCallbackData restoreDelayCallbackData2 = this.LLJJIJIL;
            if (restoreDelayCallbackData2.restoreResult == 0) {
                0PZb.LIZ(0PZb.LIZIZ, restoreDelayCallbackData2, System.currentTimeMillis(), false);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RestoreDelayMonitor@920.receiveRestoreDelayCallbackData$1");
                return unit;
            }
            obj2 = restoreDelayCallbackData2.peerId;
            ConcurrentHashMap concurrentHashMap = 0PZb.LIZLLL;
            C226450vyf c226450vyf = (C226450vyf) concurrentHashMap.get(obj2);
            if (c226450vyf != null && (l = c226450vyf.LIZ) != null) {
                concurrentHashMap.remove(obj2);
                0PZb.LIZ(0PZb.LIZIZ, this.LLJJIJIL, l.longValue(), true);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("RestoreDelayMonitor@920.receiveRestoreDelayCallbackData$1");
                return unit2;
            }
            RestoreDelayCallbackData restoreDelayCallbackData3 = this.LLJJIJIL;
            concurrentHashMap.put(restoreDelayCallbackData3.peerId, new C226450vyf(null, restoreDelayCallbackData3, 1));
            long jLongValue = ((Number) C226460vyg.LIZ.getValue()).longValue();
            this.LLJJIJIIJIL = r7;
            this.LL = obj2;
            this.LLJJIJI = 1;
            if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                02xm.LIZIZ("RestoreDelayMonitor@920.receiveRestoreDelayCallbackData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj2 = this.LL;
            r7 = (033M) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        03SW.LJFF(r7);
        0PZb r3 = 0PZb.LIZIZ;
        C226450vyf c226450vyf2 = (C226450vyf) 0PZb.LIZLLL.remove(obj2);
        if (c226450vyf2 == null || (restoreDelayCallbackData = c226450vyf2.LIZIZ) == null) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("RestoreDelayMonitor@920.receiveRestoreDelayCallbackData$1");
            return unit3;
        }
        0PZb.LIZ(r3, restoreDelayCallbackData, System.currentTimeMillis(), false);
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("RestoreDelayMonitor@920.receiveRestoreDelayCallbackData$1");
        return unit4;
    }
}
