package X;

import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0cAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC189780cAw implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC189780cAw(String str) {
        this.LL = str;
    }

    public final void LIZ() {
        02LM r3;
        List listLJJLIIIJLJLI;
        Unit unit;
        View view;
        02LM topActivity = ActivityStack.getTopActivity();
        if (!(topActivity instanceof 02LM) || (r3 = topActivity) == null) {
            return;
        }
        FragmentManager supportFragmentManager = r3.getSupportFragmentManager();
        if (supportFragmentManager == null || (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) == null) {
            String str = this.LL;
            C05XK c05xk = new C05XK((Activity) r3);
            c05xk.LJIIL(str);
            c05xk.LJIILIIL();
            return;
        }
        String str2 = this.LL;
        try {
            Fragment fragment = (Fragment) 03SI.LJJLIIIJ(listLJJLIIIJLJLI.size() - 1, listLJJLIIIJLJLI);
            if (fragment == null || (view = fragment.getView()) == null || view.getRootView() == null) {
                C05XK c05xk2 = new C05XK((Activity) r3);
                c05xk2.LJIIL(str2);
                c05xk2.LJIILIIL();
            } else {
                C05XK c05xk3 = new C05XK(fragment);
                c05xk3.LJIIL(str2);
                c05xk3.LJIILIIL();
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.box-impl(unit);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedAdShoppingService@64bb.showToast$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedAdShoppingService@64bb.showToast$1");
        }
        02xm.LIZIZ("FeedAdShoppingService@64bb.showToast$1");
    }
}
