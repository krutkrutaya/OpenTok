package X;

import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import java.lang.ref.WeakReference;

/* renamed from: X.1Ogp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class RunnableC296571Ogp implements Runnable {
    public final WeakReference<RecyclerView> LL;
    public int LLJJIJIIJIL;
    public String LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJL = true;
    public final C296581Ogq LLJJLIIIJLLLLLLLZ = new 01a9() { // from class: X.1Ogq
        public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
            this.LL.LLJJJJLIIL = false;
            return false;
        }
    };
    public Callback LLJJIJI = null;
    public 1WEP LLJJJJJIL = null;
    public boolean LLJJJJLIIL = false;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Ogq] */
    public RunnableC296571Ogp(RecyclerView recyclerView) {
        this.LL = new WeakReference<>(recyclerView);
    }

    public final void LIZ() {
        int iMin;
        char c;
        int paddingLeft;
        int width;
        int paddingRight;
        RecyclerView recyclerView = this.LL.get();
        if (recyclerView == null || recyclerView.getLayoutManager() == null || recyclerView.getChildCount() == 0) {
            LIZIZ();
            return;
        }
        if (!this.LLJJJJLIIL) {
            this.LLJJIJI.invoke(new Object[]{0});
            LIZIZ();
            return;
        }
        int iMin2 = Math.min(this.LLJJIJIIJIL, recyclerView.getLayoutManager().getItemCount() - 1);
        this.LLJJIJIIJIL = iMin2;
        this.LLJJIJIIJIL = Math.max(iMin2, 0);
        int childCount = recyclerView.getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
                int childCount2 = recyclerView.getChildCount();
                this.LLJJJIL = layoutManager.getItemCount();
                this.LLJJJJ = 0;
                int i2 = 0;
                while (true) {
                    if (i2 >= childCount2) {
                        break;
                    }
                    1WEP childAt = recyclerView.getChildAt(i2);
                    int viewLayoutPosition = childAt.getLayoutParams().getViewLayoutPosition();
                    this.LLJJJJ = Math.max(viewLayoutPosition, this.LLJJJJ);
                    this.LLJJJIL = Math.min(viewLayoutPosition, this.LLJJJIL);
                    if (viewLayoutPosition == this.LLJJIJIIJIL) {
                        this.LLJJJJJIL = childAt;
                        break;
                    }
                    i2++;
                }
                if (this.LLJJJJJIL != null) {
                    RecyclerView.LayoutManager layoutManager2 = recyclerView.getLayoutManager();
                    int decoratedTop = this.LLJJL ? layoutManager2.getDecoratedTop(this.LLJJJJJIL) : layoutManager2.getDecoratedLeft(this.LLJJJJJIL);
                    int decoratedMeasuredHeight = this.LLJJL ? layoutManager2.getDecoratedMeasuredHeight(this.LLJJJJJIL) : layoutManager2.getDecoratedMeasuredWidth(this.LLJJJJJIL);
                    int height = this.LLJJL ? layoutManager2.getHeight() : layoutManager2.getWidth();
                    int paddingTop = this.LLJJL ? layoutManager2.getPaddingTop() : layoutManager2.getPaddingLeft();
                    int paddingBottom = (height - paddingTop) - (this.LLJJL ? layoutManager2.getPaddingBottom() : layoutManager2.getPaddingRight());
                    int i3 = decoratedTop - (TextUtils.equals(this.LLJJIJIL, "middle") ? (this.LLJJJ + paddingTop) + ((paddingBottom - decoratedMeasuredHeight) / 2) : TextUtils.equals(this.LLJJIJIL, "bottom") ? ((this.LLJJJ + paddingTop) + paddingBottom) - decoratedMeasuredHeight : this.LLJJJ + paddingTop);
                    if (i3 == 0) {
                        this.LLJJIJI.invoke(new Object[]{0});
                    } else {
                        iMin = Math.min(Math.max(Math.abs(i3) / 3, 1), C296561Ogo.LIZJ);
                        if (i3 <= 0) {
                            iMin = -iMin;
                        }
                        if ((this.LLJJL ? this.LLJJJJJIL.getHeight() : this.LLJJJJJIL.getWidth()) == 0 && iMin == 1) {
                            this.LLJJIJI.invoke(new Object[]{0});
                        }
                    }
                    LIZIZ();
                    return;
                }
                int i4 = this.LLJJJIL;
                int i5 = this.LLJJIJIIJIL;
                int i6 = i4 > i5 ? -1 : 1;
                int i7 = this.LLJJJJ;
                int i8 = (i7 - i4) + 1;
                int i9 = i6 == -1 ? i4 - i5 : i5 - i7;
                int height2 = this.LLJJL ? recyclerView.getHeight() : recyclerView.getWidth();
                int i10 = (i9 * height2) / i8;
                if (i9 <= 30 || i10 <= height2 * 10) {
                    iMin = Math.min(height2, C296561Ogo.LIZJ * i9) * i6;
                } else {
                    int i11 = this.LLJJJIL;
                    int i12 = this.LLJJIJIIJIL;
                    if (i11 <= i12) {
                        i11 = this.LLJJJJ;
                    }
                    recyclerView.scrollToPosition(((i11 - i12) / 2) + i12);
                }
                boolean z = this.LLJJL;
                if (iMin != 0) {
                    char c2 = iMin > 0 ? (char) 1 : (char) 65535;
                    RecyclerView.LayoutManager layoutManager3 = recyclerView.getLayoutManager();
                    int childCount3 = recyclerView.getChildCount();
                    boolean z2 = recyclerView.findViewHolderForLayoutPosition(0) != null;
                    boolean z3 = recyclerView.findViewHolderForLayoutPosition(layoutManager3.getItemCount() - 1) != null;
                    if ((z2 && 65535 == c2) || (z3 && 1 == c2)) {
                        int iMin3 = Integer.MAX_VALUE;
                        int iMax = Integer.MIN_VALUE;
                        for (int i13 = 0; i13 < childCount3; i13++) {
                            View childAt2 = recyclerView.getChildAt(i13);
                            iMin3 = z ? Math.min(layoutManager3.getDecoratedTop(childAt2), iMin3) : Math.min(layoutManager3.getDecoratedLeft(childAt2), iMin3);
                            iMax = z ? Math.max(layoutManager3.getDecoratedBottom(childAt2), iMax) : Math.max(layoutManager3.getDecoratedRight(childAt2), iMax);
                        }
                        if (z) {
                            paddingLeft = layoutManager3.getPaddingTop();
                            width = layoutManager3.getHeight();
                            paddingRight = layoutManager3.getPaddingBottom();
                        } else {
                            paddingLeft = layoutManager3.getPaddingLeft();
                            width = layoutManager3.getWidth();
                            paddingRight = layoutManager3.getPaddingRight();
                        }
                        c = (!(z2 && 65535 == c2) ? z3 && 1 == c2 && iMax <= width - paddingRight : iMin3 >= paddingLeft) ? (char) 0 : (char) 0;
                    }
                    if (z) {
                        recyclerView.scrollBy(0, iMin);
                    } else {
                        recyclerView.scrollBy(iMin, 0);
                    }
                }
                Callback callback = this.LLJJIJI;
                Object[] objArr = new Object[2];
                objArr[c] = 4;
                objArr[1] = "can not scroll when come to border";
                callback.invoke(objArr);
                LIZIZ();
                return;
            }
            1WEP childAt3 = recyclerView.getChildAt(i);
            if (childAt3.LL != 3 && ((C296601Ogs) recyclerView.getChildViewHolder(childAt3)).LL.LLJJIJI != null) {
                break;
            } else {
                i++;
            }
        }
        HandlerHook.viewPost(recyclerView, this);
    }

    public final void LIZIZ() {
        LynxLog.i("UIList", "ListScroller stop");
        RecyclerView recyclerView = this.LL.get();
        this.LLJJJJLIIL = false;
        if (recyclerView != null) {
            recyclerView.removeOnItemTouchListener(this.LLJJLIIIJLLLLLLLZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ListScroller$SmoothScroller@2f9e.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ListScroller$SmoothScroller@2f9e.run");
        }
        02xm.LIZIZ("ListScroller$SmoothScroller@2f9e.run");
    }
}
