package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0mdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC115920mdv implements View.OnClickListener {
    public final /* synthetic */ 0Kqi LL;
    public final /* synthetic */ 0ND0 LLJJIJI;

    public ViewOnClickListenerC115920mdv(0ND0 r1, 0Kqi r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0Kqi r1;
        0ND0 r0 = this.LLJJIJI;
        Aweme aweme = ((0KB4) r0).LL;
        if (aweme == null || (r1 = this.LL) == null) {
            return;
        }
        r1.i0(aweme, view, r0.LLJJJJJIL);
    }
}
