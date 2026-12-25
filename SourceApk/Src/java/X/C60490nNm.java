package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.shortvideo.cut.viewmodel.VEVideoCutterViewModel;

/* renamed from: X.0nNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60490nNm<T> implements Observer {
    public final /* synthetic */ 0PUW LL;

    public C60490nNm(0PUW r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        VEVideoCutterViewModel vEVideoCutterViewModel = this.LL.LLJLLL;
        (vEVideoCutterViewModel == null ? null : vEVideoCutterViewModel).LLJJIJI = false;
        if (vEVideoCutterViewModel == null) {
            vEVideoCutterViewModel = null;
        }
        vEVideoCutterViewModel.Ka3(new C60590nNw(1, false));
    }
}
