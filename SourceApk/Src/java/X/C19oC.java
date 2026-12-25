package X;

import Y.ACListenerS347S0100000_32_I1;
import Y.AsS41S0100000_32_I1;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19oC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19oC {
    public RecyclerView LIZ;
    public Function1<? super Integer, Boolean> LIZJ;
    public Function1<? super Integer, TakoBubbleBackgroundLayout> LIZLLL;
    public boolean LJFF;
    public int LIZIZ = 1;
    public int LJ = -1;
    public final ACListenerS347S0100000_32_I1 LJI = new ACListenerS347S0100000_32_I1(this, 32);
    public final AsS41S0100000_32_I1 LJII = new AsS41S0100000_32_I1(this, 34);

    public final void LIZ() {
        00I3 adapter;
        int itemCount;
        Function1<? super Integer, TakoBubbleBackgroundLayout> function1;
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout;
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout2;
        EnumC2344119pz enumC2344119pz;
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout3;
        LinearLayoutManager linearLayoutManager;
        00I3 adapter2;
        RecyclerView recyclerView = this.LIZ;
        if (recyclerView == null || (adapter = recyclerView.getAdapter()) == null || (itemCount = adapter.getItemCount()) <= this.LIZIZ) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || layoutManager == null) {
            return;
        }
        int i = (itemCount - 1) - this.LIZIZ;
        Function1<? super Integer, Boolean> function12 = this.LIZJ;
        if (!(function12 != null ? ((Boolean) function12.invoke(Integer.valueOf(i))).booleanValue() : false) || i == -1) {
            int i2 = this.LJ;
            if (i2 != -1) {
                this.LJ = -1;
                if (!this.LJFF && (function1 = this.LIZLLL) != null && (takoBubbleBackgroundLayout = (TakoBubbleBackgroundLayout) function1.invoke(Integer.valueOf(i2))) != null && takoBubbleBackgroundLayout.LLJJLIIIJLLLLLLLZ) {
                    takoBubbleBackgroundLayout.setEnableGradientEffect(false);
                }
                this.LJFF = false;
                return;
            }
            return;
        }
        boolean z = this.LJ != i;
        this.LJ = i;
        if (z) {
            this.LJFF = false;
        }
        RecyclerView recyclerView2 = this.LIZ;
        if (recyclerView2 != null) {
            LinearLayoutManager layoutManager2 = recyclerView2.getLayoutManager();
            if (!(layoutManager2 instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager2) == null || (adapter2 = recyclerView2.getAdapter()) == null || adapter2.getItemCount() <= 1) {
                enumC2344119pz = EnumC2344119pz.ABOVE_BOTTOM;
            } else {
                View viewFindViewByPosition = linearLayoutManager.findViewByPosition(i);
                if (viewFindViewByPosition == null) {
                    enumC2344119pz = i < linearLayoutManager.findFirstVisibleItemPosition() ? EnumC2344119pz.ABOVE_TOP : i > linearLayoutManager.findLastVisibleItemPosition() ? EnumC2344119pz.BELOW_BOTTOM : EnumC2344119pz.BELOW_BOTTOM;
                } else {
                    int paddingTop = recyclerView2.getPaddingTop();
                    int height = recyclerView2.getHeight() - recyclerView2.getPaddingBottom();
                    Rect rect = new Rect();
                    linearLayoutManager.getDecoratedBoundsWithMargins(viewFindViewByPosition, rect);
                    int i3 = rect.bottom;
                    if (i3 <= paddingTop) {
                        enumC2344119pz = EnumC2344119pz.ABOVE_TOP;
                    } else {
                        int i4 = rect.top;
                        enumC2344119pz = i4 >= height ? EnumC2344119pz.BELOW_BOTTOM : (i4 < paddingTop || i3 > height) ? (i4 < paddingTop || i3 <= height) ? (i4 >= paddingTop || i3 > height) ? (i4 >= paddingTop || i3 > height) ? EnumC2344119pz.PARTIAL_BOTTOM : EnumC2344119pz.PARTIAL_BOTTOM : EnumC2344119pz.ABOVE_BOTTOM : EnumC2344119pz.PARTIAL_BOTTOM : EnumC2344119pz.FULLY_VISIBLE;
                    }
                }
            }
            if (enumC2344119pz == EnumC2344119pz.PARTIAL_BOTTOM) {
                if (this.LJFF) {
                    return;
                }
                this.LJFF = true;
                int i5 = this.LJ;
                Function1<? super Integer, TakoBubbleBackgroundLayout> function13 = this.LIZLLL;
                if (function13 == null || (takoBubbleBackgroundLayout3 = (TakoBubbleBackgroundLayout) function13.invoke(Integer.valueOf(i5))) == null || !takoBubbleBackgroundLayout3.LLJJLIIIJLLLLLLLZ) {
                    return;
                }
                takoBubbleBackgroundLayout3.setEnableGradientEffect(false);
                return;
            }
        }
        if (this.LJFF) {
            return;
        }
        int i6 = this.LJ;
        Function1<? super Integer, TakoBubbleBackgroundLayout> function14 = this.LIZLLL;
        if (function14 == null || (takoBubbleBackgroundLayout2 = (TakoBubbleBackgroundLayout) function14.invoke(Integer.valueOf(i6))) == null || takoBubbleBackgroundLayout2.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        takoBubbleBackgroundLayout2.setEnableGradientEffect(true);
    }
}
