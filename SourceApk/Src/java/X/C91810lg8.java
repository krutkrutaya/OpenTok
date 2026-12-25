package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentImmersiveViewHolder;

/* renamed from: X.0lg8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91810lg8 extends 0APy {
    public final /* synthetic */ PaidContentImmersiveViewHolder LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    public C91810lg8(PaidContentImmersiveViewHolder paidContentImmersiveViewHolder, Context context) {
        this.LLJJIJIL = paidContentImmersiveViewHolder;
        this.LLJJJ = context;
    }

    public final void LIZ(View view) {
        PaidContentImmersiveViewHolder paidContentImmersiveViewHolder = this.LLJJIJIL;
        0Skk.LIZ(this.LLJJIJIL.t(), paidContentImmersiveViewHolder.LJLIIL(), paidContentImmersiveViewHolder.LLJLL, "series_full_screen");
        boolean zLJIIJJI = 0A70.LJIIJJI(this.LLJJIJIL.LLJLL);
        this.LLJJIJIL.u(this.LLJJJ, "above_tap_to_watch", zLJIIJJI ? "ad_series_full_screen" : null, zLJIIJJI);
        this.LLJJIJIL.x("above_tap_to_watch");
    }
}
