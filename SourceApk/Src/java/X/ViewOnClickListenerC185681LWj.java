package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoType;

/* renamed from: X.1LWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC185681LWj implements View.OnClickListener {
    public final /* synthetic */ 0NE0 LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public ViewOnClickListenerC185681LWj(0NE0 r1, Aweme aweme) {
        this.LL = r1;
        this.LLJJIJI = aweme;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (AwemeBizExtKt.isFeatureVideo(((0KB4) this.LL).LL) == VideoType.NO_FEATURE_VIDEO_SELECTED) {
            0NE0 r0 = this.LL;
            r0.LLLILZJ.cS(this.LLJJIJI, ((RecyclerView.ViewHolder) r0).itemView);
            return;
        }
        0NE0 r02 = this.LL;
        r02.LLLILZJ.i0(this.LLJJIJI, ((RecyclerView.ViewHolder) r02).itemView, ((0NCY) r02).LLJJJJJIL);
    }
}
