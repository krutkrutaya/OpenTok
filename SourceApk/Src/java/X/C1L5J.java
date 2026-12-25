package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.api.anchor_data.RealtimeLiveCenterDetailData;
import tikcast.api.anchor_data.RealtimeLiveCenterLiveJourneyInfo;

/* renamed from: X.1L5J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L5J extends 09Us {
    public final /* synthetic */ C1L5K LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1L5J(C1L5K c1l5k) {
        super(1000L);
        this.LLJJIJIL = c1l5k;
    }

    public final void LIZ(View view) {
        String str;
        RealtimeLiveCenterLiveJourneyInfo realtimeLiveCenterLiveJourneyInfo;
        if (view != null) {
            Context context = ((RecyclerView.ViewHolder) this.LLJJIJIL).itemView.getContext();
            RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataLJIIL = this.LLJJIJIL.LL.LJIIL();
            if (realtimeLiveCenterDetailDataLJIIL == null || (realtimeLiveCenterLiveJourneyInfo = realtimeLiveCenterDetailDataLJIIL.liveJourneyInfo) == null || (str = realtimeLiveCenterLiveJourneyInfo.jumpUrl) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            04jJ.LIZJ(IActionHandlerService.class).handle(context, str);
            C1L5K c1l5k = this.LLJJIJIL;
            C1L5H.LIZ(c1l5k.LL, "click_task", c1l5k.LLJJIJI);
        }
    }
}
