package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManagerV2;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.service.IPNSProtectionDataLayerServiceFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManagerV2$1", f = "FamilyPairingManagerV2.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.1RkZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RkZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C1RkZ(03z4<? super C1RkZ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1RkZ(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1RkZ((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1RlH c1RlHLIZJ;
        03gM<Boolean> r1;
        02xm.LIZ("FamilyPairingManagerV2@bc14.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IPNSProtectionDataLayerServiceFactory iPNSProtectionDataLayerServiceFactory = (IPNSProtectionDataLayerServiceFactory) PluggableExtentionKt.pluggableSpi$default(IPNSProtectionDataLayerServiceFactory.class, false, false, false, 14, (Object) null);
            if (iPNSProtectionDataLayerServiceFactory != null && (c1RlHLIZJ = iPNSProtectionDataLayerServiceFactory.LIZJ()) != null && (r1 = c1RlHLIZJ.LJIIIIZZ(EnumC312541Rku.FAMILY_PARING_CHANGED)) != null) {
                03gY r0 = new 03gY() { // from class: X.1Rka
                    public final Object emit(Object obj2, 03z4 r8) {
                        Looper looperMyLooper;
                        Looper looperMyLooper2;
                        FamilyPairingManagerV2 familyPairingManagerV2 = FamilyPairingManagerV2.LIZ;
                        04TU r4 = FamilyPairingManagerV2.LIZLLL;
                        boolean z = FamilyPairingManagerV2.LJ;
                        04TU r12 = familyPairingManagerV2.LIZIZ();
                        boolean zLJIJJ = familyPairingManagerV2.LJIJJ();
                        04TU r02 = 04TU.CHILD;
                        if (r4 != r02 || r12 == r02) {
                            if (r12 == r02 && zLJIJJ != z && (looperMyLooper = Looper.myLooper()) != null) {
                                00fM.LJJLJ(new BPEAHandler(looperMyLooper), new 13yt(zLJIJJ));
                            }
                        } else if (r12 != 04TU.UNLINK_LOCKED && z && (looperMyLooper2 = Looper.myLooper()) != null) {
                            00fM.LJJLJ(new BPEAHandler(looperMyLooper2), new 13yt(false));
                        }
                        FamilyPairingManagerV2.LIZLLL = familyPairingManagerV2.LIZIZ();
                        FamilyPairingManagerV2.LJ = familyPairingManagerV2.LJIJJ();
                        return Unit.LIZ;
                    }
                };
                this.LL = 1;
                if (r1.collect(r0, this) == objLJFF) {
                    02xm.LIZIZ("FamilyPairingManagerV2@bc14.<init>$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FamilyPairingManagerV2@bc14.<init>$1");
        return unit;
    }
}
