package X;

import android.view.View;
import android.webkit.WebView;
import com.bytedance.android.livesdk.chatroom.ui.LiveStickerDonationDialog;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1QRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249121QRc extends 0C7y {
    public final /* synthetic */ LiveStickerDonationDialog LLJJIJI;

    public C249121QRc(LiveStickerDonationDialog liveStickerDonationDialog) {
        this.LLJJIJI = liveStickerDonationDialog;
    }

    public final void LJJJ(03GF r7) {
        WebView webView;
        View viewU = r7.u();
        if (!(viewU instanceof WebView) || (webView = (WebView) viewU) == null) {
            return;
        }
        this.LLJJIJI.MY(webView.getUrl(), new AwS529S0100000_39_I1(webView, 44), webView.canGoBack());
    }

    public final void LJJJJIZL(03GF r1, String str) {
    }
}
