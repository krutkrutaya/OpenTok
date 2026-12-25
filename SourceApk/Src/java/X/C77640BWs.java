package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.AbsListView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Scroller;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0BWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C77640BWs extends LinearLayout {
    public final Context LL;
    public final Scroller LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public VelocityTracker LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public View LLJLLIL;
    public ViewPager LLJLLL;
    public 0gPP LLJZ;
    public int LLJZIJLIL;
    public final int LLL;
    public boolean LLLF;
    public int LLLFF;
    public boolean LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public int LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLIIL;
    public int LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public final List<0KGf> LLLJIL;
    public 0KGf LLLJL;
    public final C0BXL LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;

    public C77640BWs(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C77640BWs(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLLIILIL = 10;
        this.LLLILZLLLI = true;
        this.LLLJIL = new ArrayList();
        this.LLLLII = false;
        this.LLLLIIIILLL = false;
        this.LLLLIIL = false;
        this.LL = context;
        this.LLLL = new C0BXL();
        this.LLJJIJI = new Scroller(context);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.LLJJJJJIL = viewConfiguration.getScaledTouchSlop();
        this.LLJJJJLIIL = viewConfiguration.getScaledMinimumFlingVelocity();
        this.LLJJL = viewConfiguration.getScaledMaximumFlingVelocity();
        this.LLL = Build.VERSION.SDK_INT;
        setOrientation(1);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ScrollableLayout);
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DampScrollableLayout ");
        sbLIZ.append(Log.getStackTraceString(new Throwable("DampScrollableLayout")));
        06BL.LJI("DampScrollableLayout", C753602y4.LIZIZ(sbLIZ));
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void LIZ(ViewGroup viewGroup) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt != null && (childAt instanceof ViewPager)) {
                this.LLJLLL = (ViewPager) childAt;
            }
            if (03nh.LIZIZ.LJ().LJ().LJJJLL() && childAt != null && (childAt instanceof ConstraintLayout)) {
                LIZ((ViewGroup) childAt);
            }
        }
    }

    public final int LIZIZ(int i, int i2, boolean z) {
        if (this.LLJJIJI == null || i2 == 0) {
            return 0;
        }
        int i3 = (int) (((i * 1.0f) / i2) * 1000.0f);
        int i4 = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getScrollerVelocity, distance:");
        sbLIZ.append(i);
        sbLIZ.append(", durationInMs: ");
        sbLIZ.append(i2);
        sbLIZ.append(" velocity: ");
        sbLIZ.append(i3);
        sbLIZ.append(", isLegacy: ");
        sbLIZ.append(z);
        06BL.LJI("DampScrollableLayout", C753602y4.LIZIZ(sbLIZ));
        return i3;
    }

    public final boolean LIZJ() {
        if (this.LLLL.LIZ() == null) {
            return this.LLLJ;
        }
        View viewLIZ = this.LLLL.LIZ();
        if (((Boolean) 184G.LIZ.getValue()).booleanValue() && (viewLIZ instanceof RecyclerView)) {
            RecyclerView recyclerView = (RecyclerView) viewLIZ;
            if (!recyclerView.canScrollVertically(-1)) {
                return true;
            }
            if (recyclerView.computeVerticalScrollOffset() <= recyclerView.getHeight() / 2) {
                RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
                if (layoutManager instanceof LinearLayoutManager) {
                    LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
                    for (int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition(); iFindFirstVisibleItemPosition >= 0; iFindFirstVisibleItemPosition--) {
                        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
                        if (viewFindViewByPosition != null) {
                            if (viewFindViewByPosition.getTop() < recyclerView.getPaddingTop()) {
                                break;
                            }
                            if (viewFindViewByPosition.getHeight() <= 0 && viewFindViewByPosition.getHeight() == 0 && iFindFirstVisibleItemPosition == 0) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return this.LLLL.LIZIZ();
    }

    public boolean LIZLLL() {
        return this.LLLIIIL >= this.LLLI;
    }

    public final void LJ(0KGf r2) {
        if (r2 == null || ((ArrayList) this.LLLJIL).contains(r2)) {
            return;
        }
        ((ArrayList) this.LLLJIL).add(r2);
    }

    public final void LJFF(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        this.LLLFFI = z;
    }

    public final void LJI(long j) {
        Float fValueOf = Float.valueOf(1.0f);
        15wD.LIZ(this, new Pair(fValueOf, fValueOf), new Pair(fValueOf, Float.valueOf(-3000.0f)), j);
    }

    public final void LJII() {
        if (C104630CkV.LJIILIIL() || !0L0z.LIZJ() || 03nh.LIZIZ.LJ().LJ().LJLL()) {
            return;
        }
        this.LLLIIIIL = 042y.LIZ(52.0d);
        int iLIZ = 042y.LIZ(20.0d);
        this.LLLIIII = iLIZ;
        setPadding(0, 0, 0, this.LLLIIIIL - iLIZ);
    }

    public final void LJIIIIZZ(0KGf r2) {
        if (r2 == null || !((ArrayList) this.LLLJIL).contains(r2)) {
            return;
        }
        ((ArrayList) this.LLLJIL).remove(r2);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        View viewLIZ = this.LLLL.LIZ();
        boolean z = true;
        if (i < 0) {
            return getScrollY() > this.LLLFZ;
        }
        if (i <= 0 || viewLIZ == null) {
            return super.canScrollVertically(i);
        }
        if (!viewLIZ.canScrollVertically(i) && getScrollY() >= this.LLLI) {
            z = false;
        }
        return Boolean.valueOf(z).booleanValue();
    }

    @Override // android.view.View
    public final void computeScroll() {
        if (this.LLJJIJI.computeScrollOffset()) {
            int currY = this.LLJJIJI.getCurrY();
            0gPP r0 = this.LLJZ;
            0gPP r3 = 0gPP.UP;
            if (r0 != r3) {
                if (LIZJ()) {
                    scrollTo(0, getScrollY() + (currY - this.LLLFF));
                    if ((Math.abs(LIZIZ(this.LLJJIJI.getFinalY() - currY, this.LLJJIJI.getDuration() - this.LLJJIJI.timePassed(), true)) < 1 || Math.abs(Math.max(this.LLJJIJI.getFinalY(), this.LLLFZ) - this.LLLIIIL) < 5) && this.LLLIIIL < 0) {
                        this.LLJJIJI.abortAnimation();
                        Scroller scroller = this.LLJJIJI;
                        int i = this.LLLIIIL;
                        scroller.startScroll(0, i, 0, -i, Math.abs(i) * 2);
                        this.LLJZ = r3;
                        return;
                    }
                    if (this.LLLIIIL <= this.LLLFZ) {
                        if ((getParent() instanceof 08d3) && this.LLLILZ) {
                            float currVelocity = this.LLJJIJI.getCurrVelocity();
                            if (currVelocity > 0.0f) {
                                currVelocity = -currVelocity;
                            }
                            getParent().LJFF(currVelocity);
                        }
                        this.LLJJIJI.forceFinished(true);
                        return;
                    }
                }
                invalidate();
            } else {
                if (LIZLLL()) {
                    int finalY = this.LLJJIJI.getFinalY() - currY;
                    int duration = this.LLJJIJI.getDuration() - this.LLJJIJI.timePassed();
                    View viewLIZ = this.LLLL.LIZ();
                    int iLIZIZ = LIZIZ(finalY, duration, false);
                    if (viewLIZ instanceof AbsListView) {
                        AbsListView absListView = (AbsListView) viewLIZ;
                        if (this.LLL >= 21) {
                            absListView.fling(iLIZIZ);
                        } else {
                            absListView.smoothScrollBy(finalY, duration);
                        }
                    } else if (viewLIZ instanceof ScrollView) {
                        ((ScrollView) viewLIZ).fling(iLIZIZ);
                    } else if (viewLIZ instanceof RecyclerView) {
                        ((RecyclerView) viewLIZ).fling(0, iLIZIZ);
                    } else if (viewLIZ instanceof WebView) {
                        ((WebView) viewLIZ).flingScroll(0, iLIZIZ);
                    }
                    this.LLJJIJI.forceFinished(true);
                    return;
                }
                scrollTo(0, currY);
                invalidate();
            }
            this.LLLFF = currY;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x010b A[Catch: IllegalArgumentException -> 0x0233, TryCatch #0 {IllegalArgumentException -> 0x0233, blocks: (B:5:0x0008, B:8:0x0011, B:80:0x0188, B:20:0x0044, B:22:0x0048, B:24:0x004c, B:25:0x0052, B:27:0x005e, B:28:0x0064, B:29:0x006c, B:31:0x0072, B:32:0x007f, B:36:0x0086, B:40:0x0099, B:44:0x00b2, B:46:0x00bc, B:48:0x00c2, B:50:0x00c8, B:52:0x00cc, B:53:0x00cf, B:54:0x00d7, B:56:0x0100, B:68:0x0154, B:70:0x0161, B:71:0x0164, B:73:0x0168, B:75:0x016e, B:76:0x0176, B:78:0x017c, B:81:0x018d, B:84:0x0193, B:86:0x0197, B:88:0x019b, B:90:0x01a1, B:91:0x01c7, B:93:0x01cb, B:95:0x01d1, B:96:0x01e0, B:100:0x0201, B:102:0x0206, B:104:0x020c, B:107:0x0213, B:101:0x0204, B:57:0x010b, B:59:0x010f, B:63:0x0137, B:65:0x013d, B:66:0x0143, B:67:0x0150), top: B:111:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0154 A[Catch: IllegalArgumentException -> 0x0233, TryCatch #0 {IllegalArgumentException -> 0x0233, blocks: (B:5:0x0008, B:8:0x0011, B:80:0x0188, B:20:0x0044, B:22:0x0048, B:24:0x004c, B:25:0x0052, B:27:0x005e, B:28:0x0064, B:29:0x006c, B:31:0x0072, B:32:0x007f, B:36:0x0086, B:40:0x0099, B:44:0x00b2, B:46:0x00bc, B:48:0x00c2, B:50:0x00c8, B:52:0x00cc, B:53:0x00cf, B:54:0x00d7, B:56:0x0100, B:68:0x0154, B:70:0x0161, B:71:0x0164, B:73:0x0168, B:75:0x016e, B:76:0x0176, B:78:0x017c, B:81:0x018d, B:84:0x0193, B:86:0x0197, B:88:0x019b, B:90:0x01a1, B:91:0x01c7, B:93:0x01cb, B:95:0x01d1, B:96:0x01e0, B:100:0x0201, B:102:0x0206, B:104:0x020c, B:107:0x0213, B:101:0x0204, B:57:0x010b, B:59:0x010f, B:63:0x0137, B:65:0x013d, B:66:0x0143, B:67:0x0150), top: B:111:0x0008 }] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r19) {
        /*
            Method dump skipped, instructions count: 564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77640BWs.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public int getCurScrollY() {
        return this.LLLIIIL;
    }

    public C0BXL getHelper() {
        return this.LLLL;
    }

    public int getMaxY() {
        return this.LLLI;
    }

    public int getMinY() {
        return this.LLLFZ;
    }

    public Float getMoveDistanceY() {
        return Float.valueOf(this.LLJLL);
    }

    public int getTabsMarginTop() {
        return this.LLLII;
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        if (this.LLLLIIIILLL && this.LLLLIIL && view == this.LLJLLIL && this.LLJZIJLIL > 0 && i2 == 0 && i4 == 0 && 0KJZ.LIZ()) {
            return;
        }
        super.measureChildWithMargins(view, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        View view = this.LLJLLIL;
        if (view != null && !view.isClickable()) {
            this.LLJLLIL.setClickable(true);
        }
        LIZ(this);
        super.onFinishInflate();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        03nh r5 = 03nh.LIZIZ;
        if (r5.LJ().LJ().LJJJLL() || r5.LJ().LJ().LJLL()) {
            this.LLJLLIL = ((ViewGroup) getChildAt(0)).getChildAt(0);
        } else {
            this.LLJLLIL = getChildAt(0);
        }
        this.LLLLIIL = false;
        View view = this.LLJLLIL;
        if (view != null) {
            measureChildWithMargins(view, i, 0, 0, 0);
            this.LLLLIIL = this.LLJLLIL.getParent() == this && this.LLJLLIL.getVisibility() != 8;
            if (r5.LJ().LJ().LJJJLL() && this.LL.getResources().getConfiguration().orientation == 2) {
                this.LLJZIJLIL = 0;
                z = false;
            } else {
                int measuredHeight = this.LLJLLIL.getMeasuredHeight();
                z = measuredHeight != this.LLJZIJLIL;
                this.LLJZIJLIL = measuredHeight;
            }
        } else {
            z = false;
        }
        this.LLLLIIIILLL = true;
        try {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2) + (this.LLJZIJLIL - this.LLLII), 1073741824));
            this.LLLLIIIILLL = false;
            this.LLLLIIL = false;
            if (!this.LLLLII || (((Boolean) 0KMk.LIZ.getValue()).booleanValue() && z)) {
                if (C104630CkV.LJIILIIL() || !0L0z.LIZJ() || r5.LJ().LJ().LJLL()) {
                    this.LLLI = Math.max(this.LLJZIJLIL - this.LLLII, 0);
                } else {
                    this.LLLI = Math.max(((this.LLJZIJLIL - this.LLLII) - this.LLLIIIIL) + this.LLLIIII, 0);
                }
                this.LLLLII = true;
            }
            if (this.LLLILZLLLI) {
                return;
            }
            this.LLLI = 0;
        } catch (Throwable th) {
            this.LLLLIIIILLL = false;
            this.LLLLIIL = false;
            throw th;
        }
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        int i3;
        int scrollY = getScrollY();
        if (i2 < 0 && (i3 = scrollY + i2) < 0) {
            i2 = (int) (i2 * 1.2f * (1.0f - ((1.0f / this.LLLFZ) * i3)));
        }
        int i4 = i2 + scrollY;
        int i5 = this.LLLI;
        if (i4 >= i5 || i4 <= (i5 = this.LLLFZ)) {
            i4 = i5;
        }
        super.scrollBy(i, i4 - scrollY);
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        int i3 = this.LLLI;
        if (i2 >= i3) {
            i2 = i3;
        } else {
            int i4 = this.LLLFZ;
            if (i2 <= i4) {
                i2 = i4;
            }
        }
        this.LLLIIIL = i2;
        AbsFragment absFragment = this.LLLJL;
        if (absFragment != null) {
            if (!(absFragment instanceof AbsFragment)) {
                absFragment.onScroll(i2, i3);
            } else if (absFragment.isViewValid()) {
                this.LLLJL.onScroll(i2, this.LLLI);
            }
        }
        Iterator it = ((ArrayList) this.LLLJIL).iterator();
        while (it.hasNext()) {
            ((0KGf) it.next()).onScroll(i2, this.LLLI);
        }
        this.LLLJ = i2 == this.LLLI;
        super.scrollTo(i, i2);
    }

    public void setCanScrollUp(boolean z) {
        if (z) {
            if (C104630CkV.LJIILIIL() || !0L0z.LIZJ() || 03nh.LIZIZ.LJ().LJ().LJLL()) {
                this.LLLI = this.LLJZIJLIL - this.LLLII;
            } else {
                this.LLLI = ((this.LLJZIJLIL - this.LLLII) - this.LLLIIIIL) + this.LLLIIII;
            }
        }
        if (this.LLLIL || this.LLLILZLLLI != z) {
            this.LLLILZLLLI = z;
            if (!z) {
                if (this.LLLIIIL != 0) {
                    scrollTo(0, 0);
                }
                this.LLLI = 0;
            }
            this.LLLIL = false;
        }
    }

    public void setDisallowActionDown(boolean z) {
        this.LLLILZJ = z;
    }

    public void setGestureBlock(boolean z) {
        this.LLLIZZ = z;
    }

    public void setHeaderPaddingTop(int i) {
        this.LLLIIII = i;
        if (C104630CkV.LJIILIIL() || !0L0z.LIZJ() || 03nh.LIZIZ.LJ().LJ().LJLL()) {
            this.LLLI = this.LLJZIJLIL - this.LLLII;
        } else {
            this.LLLI = ((this.LLJZIJLIL - this.LLLII) - this.LLLIIIIL) + i;
        }
        setPadding(0, 0, 0, this.LLLIIIIL - i);
    }

    public void setMaxScrollHeight(int i) {
        int iMin = Math.min(i, this.LLJZIJLIL - this.LLLII);
        this.LLLI = iMin;
        this.LLLI = Math.max(iMin, 0);
    }

    public void setMinY(int i) {
        this.LLLFZ = i;
    }

    public void setNavBarHeight(int i) {
        this.LLLIIIIL = i;
    }

    public void setOnScrollListener(0KGf r1) {
        this.LLLJL = r1;
    }

    public void setScrollMinY(int i) {
        this.LLLIILIL = i;
    }

    public void setTabsMarginTop(int i) {
        this.LLLII = i;
        this.LLLIL = true;
    }
}
