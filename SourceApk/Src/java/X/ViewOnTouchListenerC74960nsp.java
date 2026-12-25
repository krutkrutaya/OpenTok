package X;

import Y.ARunnableS71S0100000_22_I1;
import android.content.Context;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.Log;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.live.smoothhost.BottomTabManager;
import com.ss.android.ugc.aweme.live.smoothhost.PageSwitch;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nsp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnTouchListenerC74960nsp extends FrameLayout implements View.OnTouchListener {
    public final int LL;
    public final LinearLayout LLJJIJI;
    public final ArrayList<Integer> LLJJIJIIJIL;
    public int LLJJIJIL;
    public Integer LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public Integer LLJJJJJIL;
    public final GestureDetector LLJJJJLIIL;
    public PageSwitch LLJJL;

    public ViewOnTouchListenerC74960nsp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        LinearLayout linearLayout = new LinearLayout(context);
        this.LLJJIJI = linearLayout;
        this.LLJJIJIIJIL = new ArrayList<>();
        this.LLJJJJLIIL = new GestureDetector(context, new GestureDetector.OnGestureListener() { // from class: X.0nsr
            @Override // android.view.GestureDetector.OnGestureListener
            public final boolean onDown(MotionEvent motionEvent) {
                return true;
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                return false;
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final void onLongPress(MotionEvent motionEvent) {
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                this.LL.LLJJIJI.scrollBy((int) f, 0);
                this.LL.invalidate();
                return true;
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final void onShowPress(MotionEvent motionEvent) {
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                Integer num = this.LL.LLJJJJJIL;
                if (num == null) {
                    return false;
                }
                ViewOnTouchListenerC74960nsp.LIZ(this.LL, num.intValue());
                this.LL.LLJJJJJIL = null;
                return false;
            }
        });
        setOnTouchListener(this);
        this.LL = ViewConfiguration.get(context).getScaledTouchSlop();
        LinearLayout linearLayout2 = this.LLJJIJI;
        linearLayout2.setId(View.generateViewId());
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(17);
        00fM.b6(linearLayout2, new LinearLayout.LayoutParams(-1, -1));
        Integer numLIZJ = 04Ct.LIZJ(2131099767, linearLayout2.getContext());
        if (numLIZJ != null) {
            linearLayout2.setBackgroundColor(numLIZJ.intValue());
        }
        addView(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        List list = BottomTabManager.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            C74990nss c74990nss = (C74990nss) it.next();
            C74970nsq c74970nsq = new C74970nsq(c74990nss, getContext());
            c74970nsq.setTag(c74990nss.LIZJ);
            arrayList.add(c74970nsq);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            this.LLJJIJI.addView((View) it2.next());
        }
        int i = BottomTabManager.LIZIZ;
        this.LLJJIJIL = i;
        this.LLJJJ = Integer.valueOf(i);
    }

    public static void LIZ(ViewOnTouchListenerC74960nsp viewOnTouchListenerC74960nsp, int i) {
        MutableLiveData<Integer> mutableLiveData;
        if (viewOnTouchListenerC74960nsp.LLJJIJIL != i) {
            viewOnTouchListenerC74960nsp.LLJJIJIL = i;
            viewOnTouchListenerC74960nsp.LLJJJ = Integer.valueOf(i);
            HandlerHook.viewPost(viewOnTouchListenerC74960nsp, new ARunnableS71S0100000_22_I1(viewOnTouchListenerC74960nsp, 137));
            PageSwitch pageSwitch = viewOnTouchListenerC74960nsp.LLJJL;
            if (pageSwitch != null && (mutableLiveData = pageSwitch.LL) != null) {
                mutableLiveData.setValue(Integer.valueOf(viewOnTouchListenerC74960nsp.LLJJIJIL));
            }
            viewOnTouchListenerC74960nsp.LIZIZ();
        }
    }

    private final Integer getCenterIndexAfterMoved() {
        View childAt;
        Integer num = this.LLJJJ;
        Object obj = null;
        if (num == null) {
            return null;
        }
        int iIntValue = num.intValue();
        Iterator it = 0304.LJIIJJI(new Integer[]{Integer.valueOf(iIntValue), Integer.valueOf(iIntValue - 1), Integer.valueOf(iIntValue + 1)}).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            int iIntValue2 = ((Number) next).intValue();
            if (iIntValue2 >= 0 && iIntValue2 < this.LLJJIJI.getChildCount() && (childAt = this.LLJJIJI.getChildAt(iIntValue2)) != null) {
                float pivotX = this.LLJJIJI.getPivotX();
                int[] iArr = new int[2];
                childAt.getLocationOnScreen(iArr);
                if (Math.abs(pivotX - new RectF(iArr[0], iArr[1], r1 + childAt.getWidth(), iArr[1] + childAt.getHeight()).centerX()) <= childAt.getMeasuredWidth() / 2) {
                    obj = next;
                    break;
                }
            }
        }
        return (Integer) obj;
    }

    public final void LIZIZ() {
        C74970nsq c74970nsq;
        Context context;
        01vE it = new 01vC(this.LLJJIJI).iterator();
        int i = 0;
        while (true) {
            01vE r1 = it;
            if (!r1.hasNext()) {
                return;
            }
            Object next = r1.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            View view = (View) next;
            if ((view instanceof C74970nsq) && (c74970nsq = (C74970nsq) view) != null) {
                Integer num = this.LLJJJ;
                boolean z = num != null && i == num.intValue();
                if (!Intrinsics.LJI(c74970nsq.LLJJJ, Boolean.valueOf(z))) {
                    TextView textView = c74970nsq.LLJJIJI;
                    if (textView != null) {
                        textView.setSelected(z);
                        Integer num2 = z ? c74970nsq.LLJJIJIIJIL : c74970nsq.LLJJIJIL;
                        if (num2 != null) {
                            textView.setTextColor(num2.intValue());
                        }
                    }
                    if (z && (context = c74970nsq.getContext()) != null) {
                        new 0MGs(context).LIZIZ(40, 20);
                    }
                    c74970nsq.LLJJJ = Boolean.valueOf(z);
                }
            }
            i = i2;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        MutableLiveData<Integer> mutableLiveData;
        super.onLayout(z, i, i2, i3, i4);
        if (this.LLJJIJI.getChildCount() != 0) {
            int childCount = this.LLJJIJI.getChildCount();
            this.LLJJIJIIJIL.clear();
            if (getContext() == null || getContext().getResources().getConfiguration().getLayoutDirection() != 1) {
                int width = i;
                for (int i5 = 0; i5 < childCount; i5++) {
                    View childAt = this.LLJJIJI.getChildAt(i5);
                    if (childAt != null) {
                        if (i5 == 0) {
                            width = (width + ((i3 - i) / 2)) - (childAt.getWidth() / 2);
                        }
                        this.LLJJIJIIJIL.add(Integer.valueOf((childAt.getWidth() / 2) + width));
                        childAt.layout(width, childAt.getTop(), childAt.getWidth() + width, childAt.getBottom());
                        width += childAt.getWidth();
                    }
                }
            } else {
                int width2 = i3;
                for (int i6 = 0; i6 < childCount; i6++) {
                    View childAt2 = this.LLJJIJI.getChildAt(i6);
                    if (childAt2 != null) {
                        if (i6 == 0) {
                            int i7 = i3 - i;
                            width2 = (width2 - (i7 / 2)) + (childAt2.getWidth() / 2) + ((this.LLJJIJI.getRight() - this.LLJJIJI.getLeft()) - i7);
                        }
                        this.LLJJIJIIJIL.add(Integer.valueOf(width2 - (childAt2.getWidth() / 2)));
                        childAt2.layout(width2 - childAt2.getWidth(), childAt2.getTop(), width2, childAt2.getBottom());
                        width2 -= childAt2.getWidth();
                    }
                }
            }
            int iLIZIZ = 00rD.LIZIZ(this.LLJJIJIL, 0, childCount - 1);
            this.LLJJIJIL = iLIZIZ;
            this.LLJJJ = Integer.valueOf(iLIZIZ);
            try {
                this.LLJJIJI.scrollTo(this.LLJJIJIIJIL.get(this.LLJJIJIL).intValue() - this.LLJJIJIIJIL.get(0).intValue(), 0);
                PageSwitch pageSwitch = this.LLJJL;
                if (pageSwitch != null && (mutableLiveData = pageSwitch.LL) != null) {
                    mutableLiveData.setValue(Integer.valueOf(this.LLJJIJIL));
                }
                LIZIZ();
            } catch (IndexOutOfBoundsException e) {
                StringBuilder sb = new StringBuilder();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("xPivots: ");
                sbLIZ.append(this.LLJJIJIIJIL.size());
                sbLIZ.append(", curIndex: ");
                sbLIZ.append(this.LLJJIJIL);
                sb.append(02y4.LIZIZ(sbLIZ));
                for (int i8 = 0; i8 < childCount; i8++) {
                    View childAt3 = this.LLJJIJI.getChildAt(i8);
                    sb.append("index ");
                    sb.append(i8);
                    sb.append(' ');
                    sb.append(childAt3.getClass());
                    sb.append(' ');
                    sb.append(childAt3.getTag());
                    sb.append('\n');
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Inconsistency detected. children are ");
                sbLIZ2.append((Object) sb);
                sbLIZ2.append(", trace: ");
                sbLIZ2.append(Log.getStackTraceString(e));
                06Q7.LJ("bottomTabGroup#dispatchLayout", 02y4.LIZIZ(sbLIZ2));
                Map map = 0ANd.LIZ;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x015e  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r9, android.view.MotionEvent r10) {
        /*
            Method dump skipped, instructions count: 447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC74960nsp.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }

    public final void setPageSwitch(PageSwitch pageSwitch) {
        this.LLJJL = pageSwitch;
    }
}
