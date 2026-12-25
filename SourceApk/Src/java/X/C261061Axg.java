package X;

import android.view.KeyEvent;

/* renamed from: X.1Axg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C261061Axg implements 05Ab {
    public final /* synthetic */ 0RPF LL;

    public C261061Axg(0RPF r1) {
        this.LL = r1;
    }

    public final /* synthetic */ boolean oG() {
        return false;
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (!this.LL.LLJJL.getLiveCore().isPlaying() || !06md.LIZIZ.LJIILLIIL()) {
            return false;
        }
        if (i != 24 && i != 25) {
            return false;
        }
        this.LL.l6(i == 24 ? EnumC261031Axd.TURN_UP_VOLUME : EnumC261031Axd.TURN_DOWN_VOLUME);
        return false;
    }
}
