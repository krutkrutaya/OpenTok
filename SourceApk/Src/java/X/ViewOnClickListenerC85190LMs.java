package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.0LMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ViewOnClickListenerC85190LMs implements View.OnClickListener {
    public final /* synthetic */ VideoQuickCommentAssem LL;

    public ViewOnClickListenerC85190LMs(VideoQuickCommentAssem videoQuickCommentAssem) {
        this.LL = videoQuickCommentAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (C14610GdQ.LIZIZ(view)) {
            return;
        }
        this.LL.LLLIL = System.currentTimeMillis();
        VideoQuickCommentAssem videoQuickCommentAssem = this.LL;
        videoQuickCommentAssem.LLLILZ = "text";
        boolean zLJIL = 0AEH.LJIL(videoQuickCommentAssem.getCommentInputAweme(), this.LL.getEventType());
        VideoQuickCommentAssem videoQuickCommentAssem2 = this.LL;
        videoQuickCommentAssem2.LLLL = zLJIL;
        if (videoQuickCommentAssem2.mu()) {
            this.LL.Lt("text_click");
        }
        this.LL.vu("text", 0JtK.TEXT);
        this.LL.Ju(Boolean.valueOf(zLJIL), "text");
        0AEH.LJJ(this.LL.getCommentInputAweme(), ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType);
    }
}
