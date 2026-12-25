package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06gn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C198306gn implements InterfaceC195206gI {
    public static final C198306gn LIZIZ = new C198306gn();

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ 0B2P LIZ(0B1u r2) {
        return 0BTk.LIZIZ(r2);
    }

    @Override // X.InterfaceC195206gI
    public final 0B2P LIZIZ(0B1x r10) throws 09uT {
        SimVideoUrlModel simVideoUrlModel;
        0CbR r7 = r10.LIZIZ;
        if (r7 == null || (simVideoUrlModel = r7.LIZ) == null) {
            return r10.LIZLLL(r7);
        }
        Boolean boolValueOf = Boolean.valueOf(r7.LIZLLL);
        0Bx5 r8 = C162806b4.LIZ(simVideoUrlModel, 0AQC.FromMemory);
        if (r8.LIZIZ() > 0) {
            List<SimBitRate> bitRate = simVideoUrlModel.getBitRate();
            Object obj = null;
            if (bitRate != null) {
                Iterator<T> it = bitRate.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.LJI(((SimBitRate) next).getUrlKey(), r8.key())) {
                        obj = next;
                        break;
                    }
                }
                SimBitRate simBitRate = (SimBitRate) obj;
                if (simBitRate != null) {
                    return 0JM9.LIZ(this, simBitRate.urlList(), simVideoUrlModel, simBitRate, boolValueOf);
                }
            }
        }
        return r10.LIZLLL(r7);
    }

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ 0B2P LIZJ(0B1x r2) {
        return 0BTk.LIZ(r2);
    }

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ boolean LIZLLL() {
        return true;
    }

    @Override // X.InterfaceC195206gI
    public final String getName() {
        return "SelectBitrateFromMemoryCacheUrlHook";
    }

    @Override // X.InterfaceC195206gI
    public final boolean isValid() {
        return ((Boolean) 03aJ.LJJLIIIJL.getValue()).booleanValue();
    }
}
