package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostPerformanceOpt;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1XYT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XYT implements 0fxq {
    public boolean LIZ;
    public boolean LIZIZ;

    public final boolean LIZ(Context context) {
        boolean z;
        C1XYU c1xyuSk0;
        boolean z2;
        0Rxo r3;
        if (!this.LIZ) {
            if (!((Boolean) C1XYV.LIZ.getValue()).booleanValue() || (r3 = ((IHostPerformanceOpt) 1LRg.LJFF.getValue()).lZ1()) == null) {
                z2 = false;
            } else {
                r3.LIZIZ("live_broadcast");
                r3.LIZLLL("normal_live_room", AFwS177S0000000_43_I1.get$arr$(419), AFwS177S0000000_43_I1.get$arr$(420));
                z2 = true;
            }
            this.LIZ = z2;
        }
        if (!this.LIZIZ) {
            if (!((Boolean) C1XYN.LIZ.getValue()).booleanValue() || context == null || (c1xyuSk0 = ((IHostPerformanceOpt) 1LRg.LJFF.getValue()).Sk0()) == null) {
                z = false;
            } else {
                c1xyuSk0.LIZ(context);
                c1xyuSk0.LIZIZ(AFwS177S0000000_43_I1.get$arr$(416), AFwS177S0000000_43_I1.get$arr$(417));
                z = true;
            }
            this.LIZIZ = z;
        }
        return this.LIZ || this.LIZIZ;
    }

    public final void stop() {
        C1XYU c1xyuSk0;
        0Rxo r1;
        if (this.LIZ) {
            if (((Boolean) C1XYV.LIZ.getValue()).booleanValue() && (r1 = ((IHostPerformanceOpt) 1LRg.LJFF.getValue()).lZ1()) != null) {
                r1.LIZJ("live_broadcast");
                r1.LIZ("normal_live_room");
            }
            this.LIZ = false;
        }
        if (this.LIZIZ) {
            if (((Boolean) C1XYN.LIZ.getValue()).booleanValue() && (c1xyuSk0 = ((IHostPerformanceOpt) 1LRg.LJFF.getValue()).Sk0()) != null) {
                c1xyuSk0.LIZJ();
                c1xyuSk0.LIZLLL();
            }
            this.LIZIZ = false;
        }
    }
}
