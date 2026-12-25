package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchVisualPhotoFeedbackAssem;

/* renamed from: X.1B2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnTouchListenerC263091B2h implements View.OnTouchListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ SearchVisualPhotoFeedbackAssem LLJJIJI;

    public ViewOnTouchListenerC263091B2h(View view, SearchVisualPhotoFeedbackAssem searchVisualPhotoFeedbackAssem) {
        this.LL = view;
        this.LLJJIJI = searchVisualPhotoFeedbackAssem;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 1) {
            return false;
        }
        this.LL.performClick();
        if (!0Gs3.LIZ()) {
            return false;
        }
        SearchVisualPhotoFeedbackAssem searchVisualPhotoFeedbackAssem = this.LLJJIJI;
        C263201B2s.LIZ(motionEvent, searchVisualPhotoFeedbackAssem.LLJJIJIIJIL, ((SearchPhotoViewModel) searchVisualPhotoFeedbackAssem.LL.getValue()).LL, this.LLJJIJI.LLJJIJI);
        return false;
    }
}
