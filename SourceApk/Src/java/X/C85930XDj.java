package X;

import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxView;
import org.json.JSONObject;

/* renamed from: X.0XDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85930XDj {
    public static final /* synthetic */ int LIZLLL = 0;
    public final boolean LIZ;
    public 0BIb LIZIZ;
    public 03GF LIZJ;

    public C85930XDj(boolean z) {
        this.LIZ = z;
    }

    public final void LIZ() {
        if (this.LIZ) {
            03GF r0 = this.LIZJ;
            if (r0 != null) {
                r0.LLLILZLLLI(true);
                return;
            }
            return;
        }
        0BIb r1 = this.LIZIZ;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
    }

    public final String LIZIZ() {
        SparkContext sparkContext;
        0BIR hybridContext;
        if (this.LIZ) {
            03GF r0 = this.LIZJ;
            if (r0 == null || (hybridContext = r0.getHybridContext()) == null) {
                return null;
            }
            return hybridContext.containerId;
        }
        0BIb r02 = this.LIZIZ;
        if (r02 == null || (sparkContext = r02.LLJJJJ) == null) {
            return null;
        }
        return ((0BIR) sparkContext).containerId;
    }

    public final View LIZJ() {
        if (!this.LIZ) {
            return this.LIZIZ;
        }
        03GF r0 = this.LIZJ;
        if (r0 != null) {
            return r0.u();
        }
        return null;
    }

    public final void LIZLLL(String str) {
        SparkContext sparkContext;
        03GF r0;
        if (this.LIZ) {
            03GF r02 = this.LIZJ;
            if (r02 != null) {
                r02.l(str);
                return;
            }
            return;
        }
        0BIb r03 = this.LIZIZ;
        if (r03 == null || (sparkContext = r03.getSparkContext()) == null || (r0 = sparkContext.LJIL()) == null) {
            return;
        }
        r0.l(str);
    }

    public final void LJ(String str, JSONObject jSONObject) {
        if (this.LIZ) {
            03GF r0 = this.LIZJ;
            if (r0 != null) {
                r0.LIZ(str, jSONObject);
                return;
            }
            return;
        }
        0BIb r02 = this.LIZIZ;
        if (r02 != null) {
            r02.LIZ(str, jSONObject);
        }
    }

    public final void LJFF(int i, int i2) {
        View kitView;
        LynxView lynxView;
        LynxView lynxView2;
        03GF kitView2;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        if (this.LIZ) {
            03GF r0 = this.LIZJ;
            kitView = r0 != null ? r0.u() : null;
            if (!(kitView instanceof LynxView)) {
                return;
            } else {
                lynxView = (LynxView) kitView;
            }
        } else {
            0BIb r02 = this.LIZIZ;
            View viewU = (r02 == null || (kitView2 = r02.getKitView()) == null) ? null : kitView2.u();
            if ((viewU instanceof LynxView) && (lynxView2 = (LynxView) viewU) != null) {
                lynxView = lynxView2;
                lynxView.updateScreenMetrics(i, i2);
            } else {
                0BIb r03 = this.LIZIZ;
                kitView = r03 != null ? r03.getKitView() : null;
                if (!(kitView instanceof LynxView)) {
                    return;
                } else {
                    lynxView = (LynxView) kitView;
                }
            }
        }
        if (lynxView == null) {
            return;
        }
        lynxView.updateScreenMetrics(i, i2);
    }
}
