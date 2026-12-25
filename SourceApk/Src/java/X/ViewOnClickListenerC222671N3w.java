package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.1N3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC222671N3w implements View.OnClickListener {
    public final /* synthetic */ ZeroCommentQuickCommentAssem LL;

    public ViewOnClickListenerC222671N3w(ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem) {
        this.LL = zeroCommentQuickCommentAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        this.LL.LLLIIL = System.currentTimeMillis();
        ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem = this.LL;
        zeroCommentQuickCommentAssem.LLLIILIL = "text";
        boolean zLJIL = 0AEH.LJIL(zeroCommentQuickCommentAssem.getCommentInputAweme(), this.LL.getEventType());
        ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem2 = this.LL;
        zeroCommentQuickCommentAssem2.LLLJIL = zLJIL;
        zeroCommentQuickCommentAssem2.du("text", 0JtK.TEXT);
        ZeroCommentQuickCommentAssem.lu(this.LL, "text", (Integer) null, (String) null, Boolean.valueOf(zLJIL), 6);
        0AEH.LJJ(this.LL.getCommentInputAweme(), ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType);
    }
}
