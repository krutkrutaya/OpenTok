package X;

import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.WarningInfoWidget;

/* renamed from: X.0NTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34930NTh implements InterfaceC34920NTg {
    public static final C34930NTh LIZ = new C34930NTh();

    @Override // X.InterfaceC34920NTg
    public final void LIZ(LiveWatchPreviewWidget liveWatchPreviewWidget) {
        if (!(liveWatchPreviewWidget instanceof WarningInfoWidget) || liveWatchPreviewWidget == null) {
            return;
        }
        liveWatchPreviewWidget.show();
    }
}
