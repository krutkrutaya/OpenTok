package X;

import com.ss.android.ugc.aweme.video.preload.VideoPreloadManager;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;

/* renamed from: X.1bL7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C325641bL7 extends 06QK {
    public final /* synthetic */ SimVideoUrlModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL = false;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ InterfaceC325601bL3 LLJJJ;
    public final /* synthetic */ VideoPreloadManager LLJJJIL;

    public C325641bL7(VideoPreloadManager videoPreloadManager, SimVideoUrlModel simVideoUrlModel, String str, long j, 0csU r7) {
        this.LLJJJIL = videoPreloadManager;
        this.LL = simVideoUrlModel;
        this.LLJJIJI = str;
        this.LLJJIJIL = j;
        this.LLJJJ = r7;
    }

    public final boolean LIZ() {
        this.LLJJJIL.LJJZZI().LJJLIIJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        return false;
    }
}
