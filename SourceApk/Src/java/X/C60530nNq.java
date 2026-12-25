package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.shortvideo.cut.viewmodel.VEVideoCutterViewModel;
import com.ss.android.vesdk.VEEditor$SEEK_MODE;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60530nNq<T> implements Observer {
    public final /* synthetic */ 0PUW LL;

    public C60530nNq(0PUW r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            0PUW r1 = this.LL;
            if (r1.LLJJIJI() && r1.LLLIIIIL == null) {
                C0nW4 c0nW4 = r1.LLJJ().LLJLILLLLZIIL;
                r1.LLLIIIIL = Boolean.valueOf(c0nW4 != null ? c0nW4.LIZLLL() : false);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(obj, Boolean.FALSE)) {
            this.LL.LLJJIII();
            VEVideoCutterViewModel vEVideoCutterViewModel = this.LL.LLJLLL;
            if (vEVideoCutterViewModel == null) {
                vEVideoCutterViewModel = null;
            }
            vEVideoCutterViewModel.Ka3(new C60590nNw(this.LL.LLJJI().getPlayingPosition(), VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek, null));
        }
    }
}
