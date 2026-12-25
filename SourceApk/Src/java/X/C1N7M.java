package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent;

/* renamed from: X.1N7M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N7M implements View.OnClickListener {
    public final /* synthetic */ PhotoSlideViewPagerComponent LL;

    public C1N7M(PhotoSlideViewPagerComponent photoSlideViewPagerComponent) {
        this.LL = photoSlideViewPagerComponent;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C345907Az.LIZ(new 0AP6(false, C1N7N.CLICK_EXIT.getType(), "click_exit_icon", ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType));
    }
}
