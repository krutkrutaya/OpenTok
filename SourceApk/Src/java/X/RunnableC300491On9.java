package X;

import com.bytedance.android.feed.api.TopLiveSkylightEntranceEvent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.1On9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class RunnableC300491On9 implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;

    public /* synthetic */ RunnableC300491On9(int i, boolean z) {
        this.LL = i;
        this.LLJJIJI = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.LL;
        boolean z = this.LLJJIJI;
        02xm.LIZ("AbsAudienceInteractionFragment@61ad.playWatchLaterAddedAnimation$1L");
        if (i == 1 && z) {
            DataChannelGlobal.LLJJIJIL.Ua3(TopLiveSkylightEntranceEvent.class, new C300481On8(true, "watch_later_guide", "watch_later_guide", true));
            0IRU.LIZ().LIZIZ(new 077w());
        }
        02xm.LIZIZ("AbsAudienceInteractionFragment@61ad.playWatchLaterAddedAnimation$1L");
    }
}
