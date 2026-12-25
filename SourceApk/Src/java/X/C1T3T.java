package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.internalshare.impl.ui.LongPressShareWidget;

/* renamed from: X.1T3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T3T implements InterfaceC327731Sd1 {
    public final /* synthetic */ LongPressShareWidget LIZ;
    public final /* synthetic */ Bundle LIZIZ;

    public C1T3T(LongPressShareWidget longPressShareWidget, Bundle bundle) {
        this.LIZ = longPressShareWidget;
        this.LIZIZ = bundle;
    }

    @Override // X.InterfaceC327731Sd1
    public final void onFailure() {
    }

    @Override // X.InterfaceC327731Sd1
    public final void onSuccess() {
        InterfaceC327701Scy interfaceC327701ScyLIZJ = this.LIZ.LIZJ();
        if (interfaceC327701ScyLIZJ == null || !interfaceC327701ScyLIZJ.LIZIZ()) {
            return;
        }
        this.LIZIZ.putBoolean("is_reposted_live", false);
        00fM.LJJIL("reposted_live_note", "", this.LIZIZ);
        C1T3K c1t3k = this.LIZ.LLJJJJJIL;
        if (c1t3k != null) {
            c1t3k.LLJLL(false);
        }
        C1T3K c1t3k2 = this.LIZ.LLJJJJJIL;
        if (c1t3k2 != null) {
            c1t3k2.LLJLIL();
        }
    }
}
