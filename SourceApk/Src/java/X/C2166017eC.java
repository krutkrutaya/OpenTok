package X;

import android.graphics.drawable.Animatable;
import com.bytedance.android.livesdk.game.points.GamePointsMgr;

/* renamed from: X.17eC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2166017eC implements 0J13 {
    public final /* synthetic */ 07k3 LIZ;
    public final /* synthetic */ GamePointsMgr LIZIZ;

    public C2166017eC(07k3 r1, GamePointsMgr gamePointsMgr) {
        this.LIZ = r1;
        this.LIZIZ = gamePointsMgr;
    }

    public final void LIZ() {
        this.LIZ.element = System.currentTimeMillis();
    }

    public final void LIZIZ(Animatable animatable) {
    }

    public final void LIZJ(String str, Exception exc) {
        this.LIZIZ.LLJJIJIL = false;
    }

    public final void LIZLLL(int i, int i2, String str) {
        GamePointsMgr gamePointsMgr = this.LIZIZ;
        gamePointsMgr.LLJJIJIL = true;
        gamePointsMgr.LLJJJ = System.currentTimeMillis() - this.LIZ.element;
    }
}
