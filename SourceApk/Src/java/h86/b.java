package h86;

import X.02LM;
import X.03cw;
import X.04aU;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class b {
    public static final 03cw LIZ(RecyclerView recyclerView) {
        Object tag = recyclerView.getTag(2131387408);
        if (tag instanceof 03cw) {
            return (03cw) tag;
        }
        return null;
    }

    public static final 03cw LIZIZ(PowerCell<?> powerCell) {
        03cw r1;
        RecyclerView attachView$powerlist_release = powerCell.getAttachView$powerlist_release();
        if (attachView$powerlist_release != null && (r1 = LIZ(attachView$powerlist_release)) != null) {
            return r1;
        }
        Fragment currentFragment = powerCell.getCurrentFragment();
        if (currentFragment != null) {
            return 04aU.LJFF(currentFragment, (String) null);
        }
        02LM currentActivity = powerCell.getCurrentActivity();
        if (currentActivity != null) {
            return 04aU.LJI(currentActivity, (String) null);
        }
        return null;
    }

    public static final void LIZJ(RecyclerView recyclerView, 03cw r2) {
        recyclerView.setTag(2131387408, r2);
    }
}
