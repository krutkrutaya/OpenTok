package X;

import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AhI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59540AhI extends 02zD implements Function0<String> {
    public C59540AhI() {
        super(0);
    }

    public final Object invoke() {
        Integer dFIDForAPI;
        AtomicBoolean atomicBoolean = 07RA.LIZJ;
        if (!atomicBoolean.get()) {
            return null;
        }
        try {
            if (!AutoDFIDManager.INSTANCE.getEnable() || (dFIDForAPI = AutoDFIDManager.getDFIDForAPI(8600001)) == null) {
                return null;
            }
            return dFIDForAPI.toString();
        } catch (LinkageError unused) {
            atomicBoolean.set(false);
            return null;
        } catch (Throwable unused2) {
            return null;
        }
    }
}
