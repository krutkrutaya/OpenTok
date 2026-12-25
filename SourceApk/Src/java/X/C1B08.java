package X;

import android.view.KeyEvent;
import kotlin.Pair;

/* renamed from: X.1B08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B08 implements 05Ab {
    public final /* synthetic */ 0Rif LL;

    public C1B08(0Rif r1) {
        this.LL = r1;
    }

    public final /* synthetic */ boolean oG() {
        return false;
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (this.LL.isPlaying() && 06md.LIZIZ.LJIILLIIL() && (i == 24 || i == 25)) {
            this.LL.LJIIIIZZ("modifySoundStatus", 02y9.LJIIIZ(new Pair[]{new Pair("isMute", 0)}));
        }
        return false;
    }
}
