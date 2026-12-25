package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.widget.search.LivePreviewSearchWidget;
import org.json.JSONException;

/* renamed from: X.1OkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnClickListenerC298801OkQ implements View.OnClickListener {
    public final /* synthetic */ LivePreviewSearchWidget LL;
    public final /* synthetic */ 0Yze LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public ViewOnClickListenerC298801OkQ(LivePreviewSearchWidget livePreviewSearchWidget, 0Yze r2, long j, String str) {
        this.LL = livePreviewSearchWidget;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        if (!this.LL.j0() || this.LL.LLJLLL) {
            return;
        }
        C298811OkR.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
        this.LL.f0(true);
    }
}
