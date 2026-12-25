package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopup;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupViewModel;
import java.util.Stack;
import java.util.Vector;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SIT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1SIT implements Observer, 03Tk {
    public final /* synthetic */ UniversalPopupViewModel LL;

    public C1SIT(UniversalPopupViewModel universalPopupViewModel) {
        this.LL = universalPopupViewModel;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, UniversalPopupViewModel.class, "filterOutViewPriorityPopups", "filterOutViewPriorityPopups(Ljava/util/Stack;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    public final void onChanged(Object obj) {
        Vector vector = (Vector) obj;
        UniversalPopupViewModel universalPopupViewModel = this.LL;
        universalPopupViewModel.getClass();
        Stack stack = new Stack();
        int size = vector.size();
        for (int i = 0; i < size; i++) {
            UniversalPopup universalPopup = (UniversalPopup) vector.get(i);
            if (i == vector.size() - 1) {
                stack.add(universalPopup);
            } else if (Intrinsics.LJI(universalPopup != null ? universalPopup.style : null, 06IN.FULLSCREEN.getValue())) {
                stack.add(universalPopup);
            }
        }
        universalPopupViewModel.LLJJJ.setValue(stack);
    }
}
