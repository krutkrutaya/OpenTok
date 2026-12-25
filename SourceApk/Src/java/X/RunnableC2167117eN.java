package X;

import androidx.recyclerview.widget.RecyclerView;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.list.UIList;

/* renamed from: X.17eN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class RunnableC2167117eN implements Runnable {
    public final /* synthetic */ UIList LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public /* synthetic */ RunnableC2167117eN(UIList uIList, float f, float f2) {
        this.LL = uIList;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UIList uIList = this.LL;
        float f = this.LLJJIJI;
        float f2 = this.LLJJIJIIJIL;
        uIList.getClass();
        02xm.LIZ("UIList@ec82.onGestureScrollBy$1L");
        RecyclerView recyclerView = ((LynxUI) uIList).mView;
        if (recyclerView == null) {
            02xm.LIZIZ("UIList@ec82.onGestureScrollBy$1L");
        } else {
            recyclerView.scrollBy((int) f, (int) f2);
            02xm.LIZIZ("UIList@ec82.onGestureScrollBy$1L");
        }
    }
}
