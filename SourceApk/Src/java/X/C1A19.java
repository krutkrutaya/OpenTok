package X;

import android.text.TextUtils;
import android.view.Surface;
import com.ss.android.ugc.playerkit.radar.SimRadar;

/* renamed from: X.1a19, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a19 extends 1asB {
    public 06dL LIZLLL;
    public 03mU LJ;
    public final C1a1A LJFF = new 0Ppn() { // from class: X.1a1A
        public final void onPlayFailed(String str, 0Gg5 r7, 08IE r8) {
            06dL r0;
            06Yb r3;
            C1a19 c1a19 = this.LL;
            c1a19.getClass();
            if (TextUtils.isEmpty(str) || (r0 = c1a19.LIZLLL) == null || !TextUtils.equals(r0.getKey(), str) || 1 != r7.LIZJ || (r3 = 1atD.LJ(1atD.LIZ(this.LL.LIZLLL, (Surface) null))) == null) {
                return;
            }
            SimRadar.keyScan("ByteVC1RetryPlayHook", "onPlayFailed-retry-with-264", new Object[0]);
            this.LL.LJ.LJJJJJ(r3);
        }
    };

    public final void LIZIZ(03mU r1) {
        this.LJ = r1;
    }

    public final void LJFF(06dL r1) {
        this.LIZLLL = r1;
    }

    public final boolean LJIIIZ() {
        return 03WD.LIZ().getConfig().getPlayerGlobalConfig().isEnableByteVC1AutoRetry();
    }

    public final 0IRp LJIIZILJ() {
        return this.LJFF;
    }

    public final void release() {
        super.release();
        this.LIZLLL = null;
        this.LJ = null;
    }
}
