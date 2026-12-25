package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoBottomBarViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.viewmodel.VEVideoCutterViewModel;
import com.ss.android.vesdk.VEEditor$SEEK_MODE;

/* renamed from: X.0nNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60560nNt<T> implements Observer {
    public final /* synthetic */ 0PUW LL;

    public C60560nNt(0PUW r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        VEVideoCutterViewModel vEVideoCutterViewModel = this.LL.LLJLLL;
        if (vEVideoCutterViewModel == null) {
            vEVideoCutterViewModel = null;
        }
        vEVideoCutterViewModel.Ka3(new C60590nNw(this.LL.LLJJI().getLeftSeekingValue(), VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LAST_UpdateIn, null));
        0PUW r0 = this.LL;
        CutVideoBottomBarViewModel cutVideoBottomBarViewModel = r0.LLJZ;
        if (cutVideoBottomBarViewModel == null) {
            cutVideoBottomBarViewModel = null;
        }
        cutVideoBottomBarViewModel.Ab3(r0.LLJJI().getSelectedTime());
        0PUW r1 = this.LL;
        CutMultiVideoViewModel cutMultiVideoViewModel = r1.LLJZIJLIL;
        (cutMultiVideoViewModel != null ? cutMultiVideoViewModel : null).LLJLILLLLZIIL = r1.LLJJI().getLeftSeekingValue();
    }
}
