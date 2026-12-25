package X;

import com.tiktok.strategycenterengineimpl.debughook.TTMDebugHooks;
import com.tiktok.strategycenterengineimpl.manager.TTMStrategyCenterManagerImpl;
import com.tiktok.strategycenterengineimpl.storagecenter.model.TTMSceneModel;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Ms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C280807Ms extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 04p5 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ TTMSceneModel LLJJIJIIJIL;
    public final /* synthetic */ List<063w> LLJJIJIL;
    public final /* synthetic */ 06nM LLJJJ;
    public final /* synthetic */ 06oE LLJJJIL;
    public final /* synthetic */ 0BTR LLJJJJ;
    public final /* synthetic */ AtomicBoolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280807Ms(06nM r2, 04p5 r3, 0BTR r4, 06oE r5, TTMSceneModel tTMSceneModel, String str, List list, AtomicBoolean atomicBoolean) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = tTMSceneModel;
        this.LLJJIJIL = list;
        this.LLJJJ = r2;
        this.LLJJJIL = r5;
        this.LLJJJJ = r4;
        this.LLJJJJJIL = atomicBoolean;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        try {
            04p5 r0 = this.LL;
            if (r0 == null || !r0.LJ) {
                TTMStrategyCenterManagerImpl tTMStrategyCenterManagerImpl = TTMStrategyCenterManagerImpl.LIZ;
                String str = this.LLJJIJI;
                TTMSceneModel tTMSceneModel = this.LLJJIJIIJIL;
                List<063w> list = this.LLJJIJIL;
                04p5 r2 = this.LL;
                06nM r1 = this.LLJJJ;
                06oE r4 = this.LLJJJIL;
                0BTR r3 = this.LLJJJJ;
                AtomicBoolean atomicBoolean = this.LLJJJJJIL;
                tTMStrategyCenterManagerImpl.getClass();
                TTMStrategyCenterManagerImpl.LJI(r1, r2, r3, r4, tTMSceneModel, str, list, atomicBoolean);
            } else {
                Object obj = new Object();
                Object objPutIfAbsent = TTMStrategyCenterManagerImpl.LJIIIZ.putIfAbsent(this.LLJJIJI, obj);
                if (objPutIfAbsent != null) {
                    obj = objPutIfAbsent;
                }
                String str2 = this.LLJJIJI;
                TTMSceneModel tTMSceneModel2 = this.LLJJIJIIJIL;
                List<063w> list2 = this.LLJJIJIL;
                04p5 r5 = this.LL;
                06nM r42 = this.LLJJJ;
                06oE r7 = this.LLJJJIL;
                0BTR r6 = this.LLJJJJ;
                AtomicBoolean atomicBoolean2 = this.LLJJJJJIL;
                synchronized (obj) {
                    C07M5 c07m5 = (C07M5) TTMStrategyCenterManagerImpl.LJIIIIZZ.get(str2);
                    if (c07m5 != null) {
                        TTMStrategyCenterManagerImpl tTMStrategyCenterManagerImpl2 = TTMStrategyCenterManagerImpl.LIZ;
                        06oI r02 = 06oI.TTMStateCodeSuccess;
                        tTMStrategyCenterManagerImpl2.getClass();
                        TTMStrategyCenterManagerImpl.LIZ(atomicBoolean2, r42, c07m5, r02);
                    } else {
                        TTMStrategyCenterManagerImpl.LIZ.getClass();
                        TTMStrategyCenterManagerImpl.LJI(r42, r5, r6, r7, tTMSceneModel2, str2, list2, atomicBoolean2);
                    }
                }
            }
        } catch (Throwable unused) {
            06oE r03 = this.LLJJJIL;
            06oI r32 = 06oI.TTMSceneException;
            r03.LIZ = r32;
            TTMStrategyCenterManagerImpl tTMStrategyCenterManagerImpl3 = TTMStrategyCenterManagerImpl.LIZ;
            AtomicBoolean atomicBoolean3 = this.LLJJJJJIL;
            06nM r12 = this.LLJJJ;
            tTMStrategyCenterManagerImpl3.getClass();
            TTMStrategyCenterManagerImpl.LIZ(atomicBoolean3, r12, (C07M5) null, r32);
            TTMDebugHooks tTMDebugHooks = TTMDebugHooks.LIZ;
            String str3 = this.LLJJIJI;
            tTMDebugHooks.getClass();
            TTMDebugHooks.LJI(str3);
        }
        return Unit.LIZ;
    }
}
