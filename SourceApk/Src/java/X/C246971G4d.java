package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.pipo.ttpay.transfer.TransferAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C246971G4d extends 03Js implements Function1<0tbI, Unit> {
    public C246971G4d(Object obj) {
        super(1, obj, TransferAssem.class, "handleEvent", "handleEvent(Lcom/bytedance/pipo/ttpay/transfer/TransferEvent;)V", 0);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.lifecycle.LifecycleOwner, com.bytedance.pipo.ttpay.transfer.TransferAssem, java.lang.Object] */
    public final Object invoke(Object obj) throws 09uT {
        0tbI r3 = (0tbI) obj;
        ?? r1 = (TransferAssem) ((02zp) this).receiver;
        r1.getClass();
        if (Intrinsics.LJI(r3, 0tbA.LIZ)) {
            r1.kt().cb3(r3);
            C02LM c02lmLIZ = 04tK.LIZ((LifecycleOwner) r1);
            if (c02lmLIZ != null) {
                c02lmLIZ.finish();
            }
        } else {
            r1.kt().cb3(r3);
        }
        return Unit.LIZ;
    }
}
