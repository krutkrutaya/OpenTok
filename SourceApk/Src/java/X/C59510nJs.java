package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoBottomBarViewModel;

/* renamed from: X.0nJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59510nJs<T> implements Observer {
    public final /* synthetic */ 0PUW LL;

    public C59510nJs(0PUW r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        0PUW r0 = this.LL;
        CutVideoBottomBarViewModel cutVideoBottomBarViewModel = r0.LLJZ;
        if (cutVideoBottomBarViewModel == null) {
            cutVideoBottomBarViewModel = null;
        }
        cutVideoBottomBarViewModel.Ab3(r0.LLJJI().getSelectedTime());
    }
}
