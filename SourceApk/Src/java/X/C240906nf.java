package X;

import com.tiktok.strategycenterengineimpl.debughook.TTMDebugHooks;
import com.tiktok.strategycenterengineimpl.manager.TTMStrategyCenterManagerImpl;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C240906nf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC239006nM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 04p5 LLJJIJIIJIL;
    public final /* synthetic */ List<InterfaceC0726063w> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240906nf(String str, List list, 04p5 r4, AbstractC239006nM abstractC239006nM) {
        super(0);
        this.LL = abstractC239006nM;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = list;
    }

    public final Object invoke() {
        C244406oE c244406oE = new C244406oE();
        0BTR r9 = C245206oM.LIZ();
        if (r9 != null) {
            r9.LIZ = this.LLJJIJI;
        } else {
            r9 = null;
        }
        try {
            TTMStrategyCenterManagerImpl.LIZ.LIZLLL();
            if (TTMStrategyCenterManagerImpl.LJ) {
                04p5 r6 = this.LLJJIJIIJIL;
                if (r6 == null || !r6.LJ) {
                    TTMStrategyCenterManagerImpl.LJFF(this.LLJJIJI, this.LLJJIJIL, r6, this.LL, c244406oE, r9);
                } else {
                    Object obj = new Object();
                    Object objPutIfAbsent = TTMStrategyCenterManagerImpl.LJIIIZ.putIfAbsent(this.LLJJIJI, obj);
                    if (objPutIfAbsent != null) {
                        obj = objPutIfAbsent;
                    }
                    String str = this.LLJJIJI;
                    List<InterfaceC0726063w> list = this.LLJJIJIL;
                    04p5 r62 = this.LLJJIJIIJIL;
                    AbstractC239006nM abstractC239006nM = this.LL;
                    synchronized (obj) {
                        07M5 r1 = TTMStrategyCenterManagerImpl.LJIIIIZZ.get(str);
                        if (r1 != null) {
                            try {
                                abstractC239006nM.LIZJ(r1, EnumC244806oI.TTMStateCodeSuccess);
                                030D.constructor-impl(Unit.LIZ);
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                        } else {
                            TTMStrategyCenterManagerImpl.LJFF(str, list, r62, abstractC239006nM, c244406oE, r9);
                        }
                    }
                }
            } else {
                AbstractC239006nM abstractC239006nM2 = this.LL;
                EnumC244806oI enumC244806oI = EnumC244806oI.TTMStrategyCenterInitError;
                abstractC239006nM2.LIZJ(null, enumC244806oI);
                TTMDebugHooks tTMDebugHooks = TTMDebugHooks.LIZ;
                String str2 = this.LLJJIJI;
                tTMDebugHooks.getClass();
                TTMDebugHooks.LJI(str2);
                if (r9 != null) {
                    r9.LIZJ = 083L.LIZ(enumC244806oI);
                    r9.LIZ();
                }
            }
        } catch (Throwable th2) {
            ConcurrentHashMap concurrentHashMap = 07OX.LIZ;
            String str3 = this.LLJJIJI;
            ConcurrentHashMap concurrentHashMap2 = 07OX.LIZ;
            if (concurrentHashMap2 != null) {
                concurrentHashMap2.remove(str3);
            }
            AbstractC239006nM abstractC239006nM3 = this.LL;
            EnumC244806oI enumC244806oI2 = EnumC244806oI.TTMSceneException;
            abstractC239006nM3.LIZJ(null, enumC244806oI2);
            TTMDebugHooks tTMDebugHooks2 = TTMDebugHooks.LIZ;
            String str4 = this.LLJJIJI;
            tTMDebugHooks2.getClass();
            TTMDebugHooks.LJI(str4);
            if (r9 != null) {
                r9.LIZ = this.LLJJIJI;
                r9.LIZJ = 083L.LIZ(enumC244806oI2);
                r9.LIZLLL = th2.toString();
                r9.LJIIIZ = c244406oE.LIZIZ;
                r9.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
