package X;

import androidx.lifecycle.Observer;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoBottomBarViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.viewmodel.VEVideoCutterViewModel;
import kotlin.jvm.internal.AwS15S0010000_22_I1;

/* renamed from: X.0nNl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60480nNl<T> implements Observer {
    public final /* synthetic */ 0PUW LL;

    public C60480nNl(0PUW r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        0PUW r1 = this.LL;
        if (r1.LLJJIJI()) {
            if (r1.LLJJIJI() && r1.LLLIIIIL == null) {
                C0nW4 c0nW4 = r1.LLJJ().LLJLILLLLZIIL;
                r1.LLLIIIIL = Boolean.valueOf(c0nW4 != null ? c0nW4.LIZLLL() : false);
            }
            VEVideoCutterViewModel vEVideoCutterViewModel = r1.LLJLLL;
            if (vEVideoCutterViewModel == null) {
                vEVideoCutterViewModel = null;
            }
            vEVideoCutterViewModel.LLJJIJI = true;
        }
        0PUW r0 = this.LL;
        r0.LLJLL.LIZLLL = r0.LLJJI().getPlayingPosition();
        0PUW r02 = this.LL;
        VEVideoCutterViewModel vEVideoCutterViewModel2 = r02.LLJLLL;
        if (vEVideoCutterViewModel2 == null) {
            vEVideoCutterViewModel2 = null;
        }
        vEVideoCutterViewModel2.Ka3(r02.LLJLL);
        0PUW r03 = this.LL;
        CutVideoBottomBarViewModel cutVideoBottomBarViewModel = r03.LLJZ;
        if (cutVideoBottomBarViewModel == null) {
            cutVideoBottomBarViewModel = null;
        }
        cutVideoBottomBarViewModel.Ab3(r03.LLJJI().getSelectedTime());
        BaseJediViewModel baseJediViewModel = this.LL.LLLF;
        BaseJediViewModel baseJediViewModel2 = baseJediViewModel != null ? baseJediViewModel : null;
        baseJediViewModel2.getClass();
        baseJediViewModel2.setState(new AwS15S0010000_22_I1(11));
    }
}
