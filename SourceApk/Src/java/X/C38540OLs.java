package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.bytedance.hox.Hox;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38540OLs<T> implements Observer {
    public final /* synthetic */ 04aF LL;
    public final /* synthetic */ 02LM LLJJIJI;

    public C38540OLs(04aF r1, 02LM r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void onChanged(Object obj) {
        ((Boolean) obj).booleanValue();
        04aF r1 = this.LL;
        if (r1.LIZJ) {
            r1.LIZJ = false;
            return;
        }
        if (!0IHq.LIZ()) {
            04aF r0 = this.LL;
            02LM r12 = this.LLJJIJI;
            r0.getClass();
            Fragment fragmentUr = Hox.LLJLIL.LIZ(r12).Ur("FRIENDS_FEED");
            if (!(fragmentUr instanceof FeedFragment) || fragmentUr == null) {
                04Sm.LIZIZ.y3(0IWk.NON_PERSONALIZED_FEED_CHANGE.getScene(), "", "unknown");
            }
            if (04Sm.LIZIZ.u2()) {
                return;
            }
            String str = 08Xh.LIZ;
            08B7 r2 = 08B7.NON_PERSONALIZED_CHANGED;
            boolean zPush = MethodIDManager.push(137209);
            08Xh.LIZJ(r2, (Function0) null);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        04aF r02 = this.LL;
        02LM r13 = this.LLJJIJI;
        r02.getClass();
        Fragment fragmentUr2 = Hox.LLJLIL.LIZ(r13).Ur("FRIENDS_FEED");
        if ((fragmentUr2 instanceof FeedFragment) && fragmentUr2 != null && 04Sm.LIZIZ.u2()) {
            return;
        }
        if (!04Zp.LIZIZ.LIZ().redDotLogic().hasDotRequest()) {
            04Sm.LIZIZ.y3(0IWk.NON_PERSONALIZED_FEED_CHANGE.getScene(), "", "unknown");
            return;
        }
        String str2 = 08Xh.LIZ;
        08B7 r22 = 08B7.NON_PERSONALIZED_CHANGED;
        boolean zPush2 = MethodIDManager.push(137209);
        08Xh.LIZJ(r22, (Function0) null);
        if (zPush2) {
            MethodIDManager.pop();
        }
    }
}
