package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;

/* renamed from: X.0ecb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class ViewOnTouchListenerC126090ecb implements View.OnTouchListener {
    public final /* synthetic */ BaseDiscoverAndSearchFragmentNew LL;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        BaseDiscoverAndSearchFragmentNew baseDiscoverAndSearchFragmentNew = this.LL;
        baseDiscoverAndSearchFragmentNew.getClass();
        if (motionEvent.getActionMasked() != 0) {
            return false;
        }
        baseDiscoverAndSearchFragmentNew.o00(view);
        return false;
    }
}
