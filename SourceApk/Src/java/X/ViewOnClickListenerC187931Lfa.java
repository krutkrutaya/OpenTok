package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.download.VideoDownloadFailedNoticeHelper;

/* renamed from: X.1Lfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC187931Lfa implements View.OnClickListener {
    public final /* synthetic */ Aweme LL;

    public ViewOnClickListenerC187931Lfa(Aweme aweme) {
        this.LL = aweme;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C187941Lfb.LIZ.getClass();
        if (C187941Lfb.LJ) {
            07lg.LIZ.LIZIZ("photo_click_try").postValue(this.LL);
        } else {
            07lg.LIZ.LIZIZ("video_click_retry").postValue(this.LL);
        }
        VideoDownloadFailedNoticeHelper.LIZ.LIZIZ();
    }
}
