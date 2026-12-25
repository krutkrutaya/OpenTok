package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.shortvideo.cut.viewmodel.VEVideoCutterViewModel;
import com.ss.android.vesdk.VEEditor$SEEK_MODE;

/* renamed from: X.0nNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60570nNu<T> implements Observer {
    public final /* synthetic */ 0PUW LL;

    public C60570nNu(0PUW r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        VEVideoCutterViewModel vEVideoCutterViewModel = this.LL.LLJLLL;
        if (vEVideoCutterViewModel == null) {
            vEVideoCutterViewModel = null;
        }
        vEVideoCutterViewModel.Ka3(new C60590nNw(this.LL.LLJJI().getLeftSeekingValue(), VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LAST_UpdateInOut, null));
    }
}
