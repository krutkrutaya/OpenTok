package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.shortvideo.cut.viewmodel.VEVideoCutterViewModel;
import com.ss.android.vesdk.VEEditor$SEEK_MODE;

/* renamed from: X.0nNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60500nNn<T> implements Observer {
    public final /* synthetic */ 0PUW LL;

    public C60500nNn(0PUW r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        Long l = (Long) obj;
        if (l != null) {
            0PUW r2 = this.LL;
            l.longValue();
            if (r2.LLJJIJI()) {
                if (r2.LLJJIJI() && r2.LLLIIIIL == null) {
                    C0nW4 c0nW4 = r2.LLJJ().LLJLILLLLZIIL;
                    r2.LLLIIIIL = Boolean.valueOf(c0nW4 != null ? c0nW4.LIZLLL() : false);
                }
                VEVideoCutterViewModel vEVideoCutterViewModel = r2.LLJLLL;
                if (vEVideoCutterViewModel == null) {
                    vEVideoCutterViewModel = null;
                }
                vEVideoCutterViewModel.LLJJIJI = true;
            }
            VEVideoCutterViewModel vEVideoCutterViewModel2 = r2.LLJLLL;
            if (vEVideoCutterViewModel2 == null) {
                vEVideoCutterViewModel2 = null;
            }
            vEVideoCutterViewModel2.Ka3(new C60590nNw(l.longValue(), VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_OnGoing, null));
        }
    }
}
