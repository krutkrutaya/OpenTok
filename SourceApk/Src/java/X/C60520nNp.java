package X;

import androidx.lifecycle.Observer;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoBottomBarViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.viewmodel.VEVideoCutterViewModel;
import com.ss.android.vesdk.VEEditor$SEEK_MODE;
import kotlin.jvm.internal.AwS15S0010000_22_I1;

/* renamed from: X.0nNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60520nNp<T> implements Observer {
    public final /* synthetic */ 0PUW LL;

    public C60520nNp(0PUW r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        VEVideoCutterViewModel vEVideoCutterViewModel = this.LL.LLJLLL;
        (vEVideoCutterViewModel == null ? null : vEVideoCutterViewModel).LLJJIJI = true;
        if (vEVideoCutterViewModel == null) {
            vEVideoCutterViewModel = null;
        }
        vEVideoCutterViewModel.Ka3(new C60590nNw(this.LL.LLJJI().getRightSeekingValue(), VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_OnGoing, null));
        0PUW r0 = this.LL;
        CutVideoBottomBarViewModel cutVideoBottomBarViewModel = r0.LLJZ;
        if (cutVideoBottomBarViewModel == null) {
            cutVideoBottomBarViewModel = null;
        }
        cutVideoBottomBarViewModel.Ab3(r0.LLJJI().getSelectedTime());
        BaseJediViewModel baseJediViewModel = this.LL.LLLF;
        BaseJediViewModel baseJediViewModel2 = baseJediViewModel != null ? baseJediViewModel : null;
        baseJediViewModel2.getClass();
        baseJediViewModel2.setState(new AwS15S0010000_22_I1(11));
    }
}
