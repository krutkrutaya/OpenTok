package X;

import com.heytap.mcssdk.PushService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineModeManager$tryUpdateScore$2$callBack$1", f = "OfflineModeManager.kt", l = {282, 288, 294}, m = "invokeSuspend")
/* renamed from: X.1RvV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RvV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C1RvV(03z4<? super C1RvV> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1RvV(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1RvV((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineModeManager@8800.tryUpdateScore$2$callBack$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        try {
        } catch (Exception e) {
            C1RwW.LIZIZ(e);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(PushService.PermissionCallbackProxy.a, this) == objLJFF) {
                02xm.LIZIZ("OfflineModeManager@8800.tryUpdateScore$2$callBack$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("OfflineModeManager@8800.tryUpdateScore$2$callBack$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (C1RwW.LIZLLL) {
            if ((0EXI.LIZ() & 4) != 4 || !0EXI.LIZIZ()) {
                z = false;
            }
            if (z) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                Object obj2 = 09uL.LIZIZ;
                09v4 r12 = 09uL.LIZLLL();
                String curSecUserId = 09uL.LIZLLL.getCurSecUserId();
                03FD r6 = curSecUserId == null ? 03FD.INSTANCE : r12.LJJ(09uL.LJII(), 09ol.LLJJIJIIJIL, curSecUserId);
                C1RwW.LIZ(System.currentTimeMillis() - jCurrentTimeMillis, "getUnwatchedAid");
                09ol r1 = 09ol.LL;
                this.LL = 3;
                if (r1.t0("callback_internal", r6, this) == objLJFF) {
                    02xm.LIZIZ("OfflineModeManager@8800.tryUpdateScore$2$callBack$1");
                    return objLJFF;
                }
            }
        } else {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            Object obj3 = 09uL.LIZIZ;
            09v4 r122 = 09uL.LIZLLL();
            String curSecUserId2 = 09uL.LIZLLL.getCurSecUserId();
            03FD r62 = curSecUserId2 == null ? 03FD.INSTANCE : r122.LJJ(09uL.LJII(), 09ol.LLJJIJIIJIL, curSecUserId2);
            C1RwW.LIZ(System.currentTimeMillis() - jCurrentTimeMillis2, "getUnwatchedAid");
            09ol r13 = 09ol.LL;
            this.LL = 2;
            if (r13.t0("callback", r62, this) == objLJFF) {
                02xm.LIZIZ("OfflineModeManager@8800.tryUpdateScore$2$callBack$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OfflineModeManager@8800.tryUpdateScore$2$callBack$1");
        return unit2;
    }
}
