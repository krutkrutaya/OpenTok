package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationAssem;

/* renamed from: X.1IvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ViewOnClickListenerC319551IvV implements View.OnClickListener {
    public final /* synthetic */ VideoExposeSharerInformationAssem LL;

    public ViewOnClickListenerC319551IvV(VideoExposeSharerInformationAssem videoExposeSharerInformationAssem) {
        this.LL = videoExposeSharerInformationAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        this.LL.Mt().Ka3("share_user_info_card", (String) null);
        this.LL.Mt().Sa3("enter_profile");
    }
}
