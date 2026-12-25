package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;

/* renamed from: X.0FSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ViewOnClickListenerC46820FSy implements View.OnClickListener {
    public final /* synthetic */ VideoFavoriteAssem LL;

    public ViewOnClickListenerC46820FSy(VideoFavoriteAssem videoFavoriteAssem) {
        this.LL = videoFavoriteAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.St("click_fav_button");
    }
}
