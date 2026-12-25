package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LiveHighlightsVideoPlayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM;

/* renamed from: X.1Oqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C302861Oqy implements 0Ioq {
    public final /* synthetic */ LiveHighlightsVideoPlayerWidget LIZ;

    public C302861Oqy(LiveHighlightsVideoPlayerWidget liveHighlightsVideoPlayerWidget) {
        this.LIZ = liveHighlightsVideoPlayerWidget;
    }

    public final void LIZ(String str) {
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG0 = this.LIZ.g0();
        if (livePreviewHighlightsPlayerVMG0 == null || !livePreviewHighlightsPlayerVMG0.LLJJJJLIIL) {
            return;
        }
        livePreviewHighlightsPlayerVMG0.LLJJJJLIIL = false;
        C302851Oqx c302851OqxLa3 = livePreviewHighlightsPlayerVMG0.La3();
        03UB r0 = c302851OqxLa3.LIZJ;
        if (r0 != null) {
            r0.pause();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pause playerTag:");
        sbLIZ.append(c302851OqxLa3.LIZ);
        0rfn.LIZ(c302851OqxLa3.LIZLLL, "ttlive_preview_Highlight_Player", 02y4.LIZIZ(sbLIZ));
    }
}
