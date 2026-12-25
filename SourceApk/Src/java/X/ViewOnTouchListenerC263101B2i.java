package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchVisualPhotoFeedbackAssem;

/* renamed from: X.1B2i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnTouchListenerC263101B2i implements View.OnTouchListener {
    public final /* synthetic */ SearchVisualPhotoFeedbackAssem LL;

    public ViewOnTouchListenerC263101B2i(SearchVisualPhotoFeedbackAssem searchVisualPhotoFeedbackAssem) {
        this.LL = searchVisualPhotoFeedbackAssem;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 1) {
            return false;
        }
        view.performClick();
        SearchVisualPhotoFeedbackAssem searchVisualPhotoFeedbackAssem = this.LL;
        C263201B2s.LIZ(motionEvent, searchVisualPhotoFeedbackAssem.LLJJIJIIJIL, ((SearchPhotoViewModel) searchVisualPhotoFeedbackAssem.LL.getValue()).LL, this.LL.LLJJIJI);
        return false;
    }
}
