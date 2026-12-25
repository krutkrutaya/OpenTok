package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.activity.TopTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1DD7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DD7 {
    public final 02LM LIZ;
    public View LIZIZ;
    public final int[] LIZJ = new int[2];
    public final int[] LIZLLL = new int[2];

    public C1DD7(02LM r3) {
        this.LIZ = r3;
    }

    public final C1DD9 LIZ(View view) {
        TopTabAbility topTabAbilityLIZ;
        05PE<View, List<Pair<View, Integer>>, List<Object>> r0;
        if (view.getWidth() > 0 && view.getHeight() > 0) {
            View view2 = this.LIZIZ;
            if (view2 == null || !view2.isAttachedToWindow()) {
                MainActivityScope mainActivityScopeLIZJ = C223306kp.LIZJ(this.LIZ);
                if (mainActivityScopeLIZJ != null && (topTabAbilityLIZ = 082t.LIZ(mainActivityScopeLIZJ)) != null && (r0 = topTabAbilityLIZ.x11()) != null && (view2 = (View) r0.getFirst()) != null) {
                    this.LIZIZ = view2;
                }
            }
            if (view2.isShown() && view2.getHeight() == 0) {
                return null;
            }
            View viewDU2 = 056I.LIZIZ.LJJI(this.LIZ).DU2();
            if (viewDU2 != null && viewDU2.isShown() && viewDU2.getHeight() == 0) {
                return null;
            }
            view.getLocationInWindow(this.LIZJ);
            return new C1DD9(view.getWidth(), view.getHeight() - (LIZIZ(viewDU2, view) ? 03K8.LJFF((this.LIZJ[1] + view.getHeight()) - this.LIZLLL[1], 0, view.getHeight()) : 0), (LIZIZ(view2, view) ? 03K8.LJFF((this.LIZLLL[1] + view2.getHeight()) - this.LIZJ[1], 0, view.getHeight() - r5) : 0) / view.getResources().getDisplayMetrics().density);
        }
        return null;
    }

    public final boolean LIZIZ(View view, View view2) {
        if (view == null || !view.isShown() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return false;
        }
        view.getLocationInWindow(this.LIZLLL);
        if (this.LIZLLL[0] >= this.LIZJ[0] + view2.getWidth()) {
            return false;
        }
        int width = this.LIZLLL[0] + view.getWidth();
        int[] iArr = this.LIZJ;
        return width > iArr[0] && this.LIZLLL[1] < iArr[1] + view2.getHeight() && this.LIZLLL[1] + view.getHeight() > this.LIZJ[1];
    }
}
