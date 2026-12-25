package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentImmersiveViewHolder;

/* renamed from: X.0lg7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91800lg7 extends 0APy {
    public final /* synthetic */ PaidContentImmersiveViewHolder LLJJIJIL;

    public C91800lg7(PaidContentImmersiveViewHolder paidContentImmersiveViewHolder) {
        this.LLJJIJIL = paidContentImmersiveViewHolder;
    }

    public final void LIZ(View view) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[overlay] cardClick fired, aid=");
        Aweme aweme = this.LLJJIJIL.LLJLL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        boolean zLJIIJJI = 0A70.LJIIJJI(this.LLJJIJIL.LLJLL);
        if (zLJIIJJI) {
            PaidContentImmersiveViewHolder paidContentImmersiveViewHolder = this.LLJJIJIL;
            0Skk.LIZ(this.LLJJIJIL.t(), paidContentImmersiveViewHolder.LJLIIL(), paidContentImmersiveViewHolder.LLJLL, "series_card");
        }
        PaidContentImmersiveViewHolder paidContentImmersiveViewHolder2 = this.LLJJIJIL;
        Context context = paidContentImmersiveViewHolder2.LLLZLL;
        if (context != null) {
            paidContentImmersiveViewHolder2.u(context, "below_tap_to_watch", zLJIIJJI ? "ad_series_card" : null, zLJIIJJI);
        }
        this.LLJJIJIL.x("below_tap_to_watch");
    }
}
