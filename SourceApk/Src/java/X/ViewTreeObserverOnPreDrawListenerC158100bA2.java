package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.comment.poll.PollCreateFragment;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AwS113S0201000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bA2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnPreDrawListenerC158100bA2 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ PollCreateFragment LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;

    public ViewTreeObserverOnPreDrawListenerC158100bA2(View view, PollCreateFragment pollCreateFragment, int i, View view2, View view3, Integer num, Integer num2) {
        this.LL = view;
        this.LLJJIJI = pollCreateFragment;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = view2;
        this.LLJJJ = view3;
        this.LLJJJIL = num;
        this.LLJJJJ = num2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ViewGroup viewGroup;
        View childAt;
        View view;
        int iIntValue;
        Integer numValueOf;
        ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
        }
        PollCreateFragment pollCreateFragment = this.LLJJIJI;
        View view2 = this.LL;
        int i = this.LLJJIJIIJIL;
        View view3 = this.LLJJIJIL;
        View view4 = this.LLJJJ;
        Integer num = this.LLJJJIL;
        Integer num2 = this.LLJJJJ;
        if (!pollCreateFragment.isAdded() || !Intrinsics.LJI(pollCreateFragment.LLJJL, view2)) {
            pollCreateFragment.LLLI = false;
            pollCreateFragment.iZ();
            return true;
        }
        if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null && (childAt = viewGroup.getChildAt(0)) != null) {
            Integer numValueOf2 = Integer.valueOf(view2.getWidth());
            int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : childAt.getWidth();
            if (iIntValue2 > 0) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(iIntValue2, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
                int measuredHeight = childAt.getMeasuredHeight();
                if (measuredHeight > 0 && measuredHeight != i) {
                    float f = i - measuredHeight;
                    if (f <= 0.0f) {
                        pollCreateFragment.LLLI = false;
                        pollCreateFragment.iZ();
                        return true;
                    }
                    ArrayList arrayList = new ArrayList();
                    if (view3.getVisibility() == 0 && num != null) {
                        Integer numXY = PollCreateFragment.XY(view2, view3);
                        if (num2 == null || (numValueOf = Integer.valueOf(num2.intValue() - view3.getHeight())) == null) {
                            iIntValue = num.intValue();
                        } else {
                            iIntValue = num.intValue();
                            int iIntValue3 = numValueOf.intValue();
                            if (iIntValue > iIntValue3) {
                                iIntValue = iIntValue3;
                            }
                        }
                        float fIntValue = iIntValue - (numXY != null ? numXY.intValue() : iIntValue);
                        if (fIntValue != 0.0f) {
                            arrayList.add(new Pair(view3, Float.valueOf(fIntValue)));
                        }
                    }
                    if (view4 != null && num2 != null) {
                        float fIntValue2 = num2.intValue() - view4.getTop();
                        if (fIntValue2 != 0.0f) {
                            arrayList.add(new Pair(view4, Float.valueOf(fIntValue2)));
                        }
                    }
                    Pair pair = (Pair) 03SI.LJJLIIIIJ(arrayList);
                    if (pair == null || (view = (View) pair.getFirst()) == null) {
                        view = new View(view2.getContext());
                    }
                    Pair pair2 = (Pair) 03SI.LJJLIIIIJ(arrayList);
                    pollCreateFragment.nZ(view, pair2 != null ? ((Number) pair2.getSecond()).floatValue() : f, arrayList, new C158090bA1(i, f, measuredHeight, pollCreateFragment, view2), new AwS113S0201000_17_I1(pollCreateFragment, view2, measuredHeight, 0));
                    return false;
                }
            }
        }
        pollCreateFragment.LLLI = false;
        pollCreateFragment.iZ();
        return true;
    }
}
