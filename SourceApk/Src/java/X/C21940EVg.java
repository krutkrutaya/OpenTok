package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.lang.reflect.Type;
import java.util.List;
import java.util.concurrent.CancellationException;

/* renamed from: X.0EVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C21940EVg<R> implements 06vP<R, 010Q> {
    public final 06vP<R, 010Q<06GO>> LIZ;

    public C21940EVg(06vP<R, 010Q<06GO>> r1) {
        this.LIZ = r1;
    }

    public final Type LIZ() {
        return this.LIZ.LIZ();
    }

    public final Object LIZIZ(064S r3) {
        return ((010Q) this.LIZ.LIZIZ(r3)).LIZLLL(new 010N<06GO, Object>() { // from class: X.0FH6
            public final Object then(010Q<06GO> r8) throws Exception {
                String str;
                06uT r0;
                02xm.LIZ("RequestIdSensitiveTTBoltsCallAdapterFactory$DelegateCallAdapter@1c27.adapt$1");
                if (r8.LJIILIIL()) {
                    throw new CancellationException();
                }
                if (r8.LJIILL()) {
                    throw r8.LJIIJJI();
                }
                06GO r32 = (06GO) r8.LJIIL();
                Object obj = ((06GO) r8.LJIIL()).LIZIZ;
                if (obj instanceof BaseResponse) {
                    BaseResponse baseResponse = (BaseResponse) obj;
                    if (r32.LIZ != null) {
                        if (((Number) 0HrF.LIZ.getValue()).intValue() == 1) {
                            0HrI.LIZIZ(baseResponse.status_code, baseResponse, r32.LIZ.LIZ);
                        } else {
                            0HrI.LIZ(baseResponse.status_code, r32.LIZ.LIZ, baseResponse.toString());
                        }
                    }
                }
                if ((obj instanceof 03jC) && (r0 = r32.LIZ) != null) {
                    Object obj2 = r0.LJFF;
                    if (obj2 instanceof 06L3) {
                        ((03jC) obj).setRequestInfo((06L3) obj2);
                    }
                }
                if (obj instanceof 03jL) {
                    03jL r5 = (03jL) obj;
                    C21940EVg c21940EVg = this.LIZ;
                    List<06FZ> list = r32.LIZ.LIZLLL;
                    c21940EVg.getClass();
                    if (list != null) {
                        for (06FZ r2 : list) {
                            if ("X-TT-LOGID".equalsIgnoreCase(r2.LIZ)) {
                                str = r2.LIZIZ;
                                break;
                            }
                        }
                        str = null;
                        r5.setRequestId(str);
                    } else {
                        str = null;
                        r5.setRequestId(str);
                    }
                }
                02xm.LIZIZ("RequestIdSensitiveTTBoltsCallAdapterFactory$DelegateCallAdapter@1c27.adapt$1");
                return obj;
            }
        });
    }
}
