package X;

import android.graphics.Rect;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel.ISearchAwemePoolCompatParentAbility;

/* renamed from: X.1Att, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC258711Att implements Runnable {
    public final /* synthetic */ 0Rig LL;

    public RunnableC258711Att(0Rig r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        Fragment fragmentLIZ;
        if (!(((Boolean) C258721Atu.LIZIZ.getValue()).booleanValue() && (fragmentLIZ = 06z7.LIZ(this.LL)) != null && fragmentLIZ.isDetached()) && this.LL.getGlobalVisibleRect(new Rect())) {
            ISearchAwemePoolCompatParentAbility parentAbility = this.LL.getParentAbility();
            if (parentAbility != null) {
                parentAbility.SB(this.LL);
            } else {
                this.LL.LJIL();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchAwemePoolViewModelNG@4edd.onVideoEvent$2$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchAwemePoolViewModelNG@4edd.onVideoEvent$2$2");
        }
        02xm.LIZIZ("SearchAwemePoolViewModelNG@4edd.onVideoEvent$2$2");
    }
}
