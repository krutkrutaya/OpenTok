package X;

import com.ss.android.ugc.aweme.internalshare.impl.ui.LongPressShareWidget;

/* renamed from: X.1T3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T3U implements InterfaceC327731Sd1 {
    public final /* synthetic */ LongPressShareWidget LIZ;

    public C1T3U(LongPressShareWidget longPressShareWidget) {
        this.LIZ = longPressShareWidget;
    }

    @Override // X.InterfaceC327731Sd1
    public final void onFailure() {
    }

    @Override // X.InterfaceC327731Sd1
    public final void onSuccess() {
        C1T3K c1t3k = this.LIZ.LLJJJJJIL;
        if (c1t3k != null) {
            c1t3k.LLJLL(false);
        }
    }
}
