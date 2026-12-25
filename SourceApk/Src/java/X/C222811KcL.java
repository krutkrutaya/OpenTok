package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiHangoutLiveCardOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiTopLivePendingAvatarTaskCountSetting;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1KcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222811KcL extends FrameLayout {
    public final C02zH LL;
    public Function0<Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final 04PO<Function0<Unit>> LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;

    public C222811KcL(final Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        RecyclerView recyclerView = new RecyclerView(context);
        this.LL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 441));
        this.LLJJIJIL = new 04PO<>();
        this.LLJJJ = MultiTopLivePendingAvatarTaskCountSetting.getValue();
        this.LLJJJIL = (int) ((050n.LJIIZILJ() - ((int) 050n.LIZIZ(58.0f))) / ((int) 050n.LIZIZ(42.0f)));
        if (MultiHangoutLiveCardOptimizeSetting.INSTANCE.isEnable()) {
            recyclerView.setLayoutManager(new LinearLayoutManager(context, 0, false));
        } else {
            recyclerView.setLayoutManager(new GridLayoutManager(context) { // from class: com.ss.android.ugc.aweme.hangout.common.view.MultiTopLiveAvatarListView$1
                public final boolean canScrollHorizontally() {
                    return false;
                }

                public final boolean canScrollVertically() {
                    return false;
                }
            });
        }
        recyclerView.setAdapter(getAdapter());
        recyclerView.setItemAnimator((00IB) null);
        addView((View) recyclerView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -2));
        final int iLIZIZ = (int) 050n.LIZIZ(getSpacing());
        recyclerView.addItemDecoration(new 00IC(iLIZIZ) { // from class: X.1KcM
            public final int LL;

            {
                this.LL = iLIZIZ;
            }

            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView2, 00IM r12) {
                int childAdapterPosition = recyclerView2.getChildAdapterPosition(view);
                if (childAdapterPosition == -1) {
                    return;
                }
                if (MultiHangoutLiveCardOptimizeSetting.INSTANCE.isEnable()) {
                    00I3 adapter = recyclerView2.getAdapter();
                    if (adapter != null) {
                        int itemCount = adapter.getItemCount();
                        int i = childAdapterPosition % itemCount;
                        int i2 = this.LL;
                        int i3 = (i2 * i) / itemCount;
                        int i4 = (i2 * ((itemCount - i) - 1)) / itemCount;
                        if (050n.LJJ()) {
                            rect.left = i4;
                            rect.right = i3;
                        } else {
                            rect.left = i3;
                            rect.right = i4;
                        }
                        rect.top = 0;
                        rect.bottom = 0;
                        return;
                    }
                    return;
                }
                int i5 = childAdapterPosition % 6;
                int i6 = childAdapterPosition / 6;
                int i7 = this.LL;
                int i8 = (i7 * i5) / 6;
                int i9 = (i7 * ((6 - i5) - 1)) / 6;
                if (050n.LJJ()) {
                    rect.left = i9;
                    rect.right = i8;
                } else {
                    rect.left = i8;
                    rect.right = i9;
                }
                if (i6 == 0) {
                    rect.top = 0;
                    rect.bottom = this.LL / 2;
                } else if (i6 == 1) {
                    rect.top = this.LL / 2;
                    rect.bottom = 0;
                } else {
                    int i10 = this.LL / 2;
                    rect.top = i10;
                    rect.bottom = i10;
                }
            }
        });
        recyclerView.setNestedScrollingEnabled(false);
        0H7a.LJLJI(500L, this, new AwS557S0100000_36_I1(this, 475));
        recyclerView.addOnItemTouchListener(new 00IF() { // from class: X.1KcN
            public final void LJIIL(boolean z) {
            }

            public final boolean LJIILLIIL(RecyclerView recyclerView2, MotionEvent motionEvent) {
                if (motionEvent.getAction() != 1 || recyclerView2.findChildViewUnder(motionEvent.getX(), motionEvent.getY()) != null) {
                    return false;
                }
                Function0<Unit> function0 = this.LL.LLJJIJI;
                if (function0 != null) {
                    function0.invoke();
                }
                return true;
            }

            public final void LJIJJ(RecyclerView recyclerView2, MotionEvent motionEvent) {
            }
        });
    }

    private final C222791KcJ getAdapter() {
        return (C222791KcJ) this.LL.getValue();
    }

    private final float getSpacing() {
        return MultiHangoutLiveCardOptimizeSetting.INSTANCE.isEnable() ? 6.0f : 8.0f;
    }

    public final void LIZ() {
        this.LLJJIJIL.clear();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZ();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        getParent().requestDisallowInterceptTouchEvent(false);
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        getParent().requestDisallowInterceptTouchEvent(false);
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        LIZ();
    }

    public final void setAvatars(List<? extends ImageModel> list) {
        C222791KcJ adapter = getAdapter();
        adapter.getClass();
        if (MultiHangoutLiveCardOptimizeSetting.INSTANCE.isEnable()) {
            adapter.LLJJJIL = list.size();
            int size = list.size();
            int i = adapter.LLJJJJ.LLJJJIL;
            if (size > i) {
                adapter.LLJJJ = true;
                list = C03SI.LLI(list, Math.max(i, 1));
            } else {
                adapter.LLJJJ = false;
                list = C03SI.LLI(list, Math.max(i, 1));
            }
        }
        adapter.LL = list;
        adapter.notifyDataSetChanged();
    }

    public final void setOnAddClickListener(Function0<Unit> function0) {
        getAdapter().LLJJIJI = new AwS526S0100000_36_I1(function0, (Function0<Unit>) 439);
    }

    public final void setOnAvatarClickListener(Function0<Unit> function0) {
        getAdapter().LLJJIJIIJIL = new AwS526S0100000_36_I1(function0, (Function0<Unit>) 440);
    }

    public final void setOnViewClickListener(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }

    public final void setScrollState(boolean z) {
        if (this.LLJJIJIIJIL != z) {
            this.LLJJIJIIJIL = z;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Scroll state changed: isScrolling=");
            sbLIZ.append(this.LLJJIJIIJIL);
            06Q7.LIZIZ("AvatarListView", 02y4.LIZIZ(sbLIZ));
            getAdapter().LLJJIJIL = z;
            if (this.LLJJIJIIJIL) {
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Processing ");
            sbLIZ2.append(this.LLJJIJIL.size());
            sbLIZ2.append(" pending avatar loads");
            06Q7.LIZIZ("AvatarListView", 02y4.LIZIZ(sbLIZ2));
            while (!this.LLJJIJIL.isEmpty()) {
                ((Function0) this.LLJJIJIL.removeFirst()).invoke();
            }
        }
    }
}
