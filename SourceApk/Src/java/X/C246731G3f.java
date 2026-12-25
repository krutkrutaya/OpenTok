package X;

import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1G3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246731G3f extends C00IG {
    public int LL = -1;
    public int LLJJIJI = -1;
    public final /* synthetic */ 1NfV LLJJIJIIJIL;

    public C246731G3f(1NfV r2) {
        this.LLJJIJIIJIL = r2;
    }

    @Override // X.C00IG
    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        Function1 function1;
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || layoutManager == null || recyclerView.getChildCount() <= 0) {
            return;
        }
        if (i != 0) {
            if (i == 1) {
                View childAt = recyclerView.getChildAt(0);
                this.LL = recyclerView.getChildAdapterPosition(childAt);
                this.LLJJIJI = Math.abs(layoutManager.getDecoratedLeft(childAt));
                return;
            }
            return;
        }
        if (this.LL == -1 || this.LLJJIJI == -1) {
            return;
        }
        View childAt2 = recyclerView.getChildAt(0);
        1NfV r4 = this.LLJJIJIIJIL;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(childAt2);
        int iAbs = Math.abs(layoutManager.getDecoratedLeft(childAt2));
        int i2 = this.LL;
        if (childAdapterPosition > i2) {
            Function1 function12 = r4.LLJJIJIL;
            if (function12 != null) {
                function12.invoke(EnumC211191EZv.LEFT);
            }
        } else if (childAdapterPosition < i2) {
            Function1 function13 = r4.LLJJIJIL;
            if (function13 != null) {
                function13.invoke(EnumC211191EZv.RIGHT);
            }
        } else {
            int i3 = this.LLJJIJI;
            if (iAbs > i3) {
                Function1 function14 = r4.LLJJIJIL;
                if (function14 != null) {
                    function14.invoke(EnumC211191EZv.LEFT);
                }
            } else if (iAbs < i3 && (function1 = r4.LLJJIJIL) != null) {
                function1.invoke(EnumC211191EZv.RIGHT);
            }
        }
        this.LL = -1;
        this.LLJJIJI = -1;
    }
}
