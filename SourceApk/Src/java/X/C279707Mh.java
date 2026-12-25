package X;

import com.tiktok.strategycenterengineimpl.debughook.TTMDebugHooks;
import com.tiktok.strategycenterengineimpl.manager.TTMStrategyCenterManagerImpl;
import com.tiktok.strategycenterengineimpl.storagecenter.model.TTMSceneModel;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07Mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C279707Mh extends C02zD implements Function1<06oI, Unit> {
    public final /* synthetic */ 06oE LL;
    public final /* synthetic */ 0BTR LLJJIJI;
    public final /* synthetic */ AtomicBoolean LLJJIJIIJIL;
    public final /* synthetic */ 06nM LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 04p5 LLJJJIL;
    public final /* synthetic */ TTMSceneModel LLJJJJ;
    public final /* synthetic */ List<063w> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279707Mh(06nM r2, 04p5 r3, 0BTR r4, 06oE r5, TTMSceneModel tTMSceneModel, String str, List list, AtomicBoolean atomicBoolean) {
        super(1);
        this.LL = r5;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = atomicBoolean;
        this.LLJJIJIL = r2;
        this.LLJJJ = str;
        this.LLJJJIL = r3;
        this.LLJJJJ = tTMSceneModel;
        this.LLJJJJJIL = list;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(06oI r15) {
        06oI r152 = r15;
        if (r152 != 06oI.TTMStateCodeSuccess) {
            06oE r2 = this.LL;
            r2.LIZ = r152;
            0BTR r1 = this.LLJJIJI;
            if (r1 != null) {
                r1.LIZJ = C083L.LIZ(r152);
                r1.LJIIIZ = r2.LIZIZ;
                r1.LIZ();
            }
            TTMStrategyCenterManagerImpl tTMStrategyCenterManagerImpl = TTMStrategyCenterManagerImpl.LIZ;
            AtomicBoolean atomicBoolean = this.LLJJIJIIJIL;
            06nM r0 = this.LLJJIJIL;
            tTMStrategyCenterManagerImpl.getClass();
            TTMStrategyCenterManagerImpl.LIZ(atomicBoolean, r0, (C07M5) null, r152);
            TTMDebugHooks tTMDebugHooks = TTMDebugHooks.LIZ;
            String str = this.LLJJJ;
            tTMDebugHooks.getClass();
            TTMDebugHooks.LJI(str);
        } else {
            04p5 r7 = this.LLJJJIL;
            ExecutorService executorService = r7 != null ? r7.LIZLLL : null;
            String str2 = this.LLJJJ;
            if (!064W.LIZIZ(executorService, new C280807Ms(this.LLJJIJIL, r7, this.LLJJIJI, this.LL, this.LLJJJJ, str2, this.LLJJJJJIL, this.LLJJIJIIJIL))) {
                TTMStrategyCenterManagerImpl tTMStrategyCenterManagerImpl2 = TTMStrategyCenterManagerImpl.LIZ;
                AtomicBoolean atomicBoolean2 = this.LLJJIJIIJIL;
                06nM r12 = this.LLJJIJIL;
                06oI r02 = 06oI.TTMSceneException;
                tTMStrategyCenterManagerImpl2.getClass();
                TTMStrategyCenterManagerImpl.LIZ(atomicBoolean2, r12, (C07M5) null, r02);
                TTMDebugHooks tTMDebugHooks2 = TTMDebugHooks.LIZ;
                String str3 = this.LLJJJ;
                tTMDebugHooks2.getClass();
                TTMDebugHooks.LJI(str3);
            }
        }
        return Unit.LIZ;
    }
}
