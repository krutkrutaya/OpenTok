package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.Scroller;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1Ocw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294161Ocw extends ViewGroup {
    public static final InterpolatorC294261Od6 LLLFF = InterpolatorC294261Od6.LIZ;
    public final List<C294171Ocx> LL;
    public final List<C292441OaA> LLJJIJI;
    public final Scroller LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public VelocityTracker LLJJJJJIL;
    public InterfaceC294231Od3 LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public int LLL;
    public boolean LLLF;

    public C294161Ocw(Context context) {
        super(context, null, 0);
        this.LL = new ArrayList();
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIIJIL = new Scroller(context, LLLFF);
        this.LLJJIJIL = ViewConfiguration.get(context).getScaledPagingTouchSlop();
        this.LLJJJ = (int) (400 * getResources().getDisplayMetrics().density);
        this.LLJJJIL = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
        this.LLJJJJ = (int) (25 * getResources().getDisplayMetrics().density);
        this.LLJL = -1;
        this.LLJLIL = true;
        this.LLL = -1;
        this.LLLF = true;
        setBackgroundColor(-16777216);
        setFocusable(true);
        setDescendantFocusability(262144);
        setOverScrollMode(2);
    }

    private final void setScrollState(int i) {
        if (this.LLJLILLLLZIIL == i) {
            return;
        }
        this.LLJLILLLLZIIL = i;
        if (i == 1) {
            this.LLJL = -1;
            InterfaceC294231Od3 interfaceC294231Od3 = this.LLJJJJLIIL;
            if (interfaceC294231Od3 != null) {
                interfaceC294231Od3.LIZJ();
            }
        }
    }

    public final void LIZ(C294171Ocx c294171Ocx, int i) {
        boolean z = (c294171Ocx.LIZIZ == i && c294171Ocx.LIZJ == this.LLJJLIIIJLLLLLLLZ) ? false : true;
        c294171Ocx.LIZIZ = i;
        if (i == -1) {
            00fM.LJLLILLLL(8, c294171Ocx.LIZ.getView());
            if (z) {
                c294171Ocx.LIZJ = this.LLJJLIIIJLLLLLLLZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("HflViewPager bind idle window=");
                sbLIZ.append(c294171Ocx.LIZ.getClass().getSimpleName());
                06Q7.LIZIZ("LiveHighlightHfl", 02y4.LIZIZ(sbLIZ));
                c294171Ocx.LIZ.LIZIZ(null, -1);
                return;
            }
            return;
        }
        00fM.LJLLILLLL(0, c294171Ocx.LIZ.getView());
        if (z) {
            c294171Ocx.LIZJ = this.LLJJLIIIJLLLLLLLZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("HflViewPager bind window=");
            sbLIZ2.append(c294171Ocx.LIZ.getClass().getSimpleName());
            sbLIZ2.append(" position=");
            sbLIZ2.append(i);
            sbLIZ2.append(" fragmentId=");
            sbLIZ2.append(((C292441OaA) ListProtector.get(this.LLJJIJI, i)).LIZIZ);
            C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ2));
            c294171Ocx.LIZ.LIZIZ((C292441OaA) ListProtector.get(this.LLJJIJI, i), i);
        }
    }

    public final boolean LIZIZ(float f) {
        if (((ArrayList) this.LLJJIJI).size() <= 1) {
            return false;
        }
        return (f > 0.0f && this.LLJJL > 0) || (f < 0.0f && this.LLJJL < 0304.LJIIJ(this.LLJJIJI));
    }

    public final void LIZJ() {
        Object next;
        if (this.LLJLILLLLZIIL != 0) {
            return;
        }
        Iterator it = ((ArrayList) this.LL).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((C294171Ocx) next).LIZIZ == this.LLJJL) {
                    break;
                }
            }
        }
        C294171Ocx c294171Ocx = (C294171Ocx) next;
        if (c294171Ocx == null) {
            return;
        }
        if (!c294171Ocx.LIZ.LIZJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HflViewPager selected page not ready currentItem=");
            sbLIZ.append(this.LLJJL);
            C125330gXm.LIZJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        int i = this.LLJL;
        int i2 = this.LLJJL;
        if (i == i2) {
            return;
        }
        this.LLJL = i2;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("HflViewPager dispatch selected currentItem=");
        sbLIZ2.append(this.LLJJL);
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ2));
        InterfaceC294231Od3 interfaceC294231Od3 = this.LLJJJJLIIL;
        if (interfaceC294231Od3 != null) {
            interfaceC294231Od3.LIZLLL(this.LLJJL, c294171Ocx.LIZ.getPlayerHost());
        }
    }

    public final void LIZLLL(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.LLL) {
            int i = actionIndex == 0 ? 1 : 0;
            if (i < motionEvent.getPointerCount()) {
                this.LLJZIJLIL = motionEvent.getX(i);
                this.LLL = motionEvent.getPointerId(i);
                VelocityTracker velocityTracker = this.LLJJJJJIL;
                if (velocityTracker != null) {
                    velocityTracker.clear();
                }
            }
        }
    }

    public final void LJ() {
        int iIntValue;
        if (((ArrayList) this.LL).isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HflViewPager populate skipped no windows itemSize=");
            sbLIZ.append(((ArrayList) this.LLJJIJI).size());
            C125330gXm.LIZJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (((ArrayList) this.LLJJIJI).isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("HflViewPager populate empty items windows=");
            sbLIZ2.append(((ArrayList) this.LL).size());
            C125330gXm.LIZJ(02y4.LIZIZ(sbLIZ2));
            Iterator it = ((ArrayList) this.LL).iterator();
            while (it.hasNext()) {
                LIZ((C294171Ocx) it.next(), -1);
            }
            return;
        }
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{Integer.valueOf(this.LLJJL - 1), Integer.valueOf(this.LLJJL), Integer.valueOf(this.LLJJL + 1)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            int iIntValue2 = ((Number) obj).intValue();
            if (iIntValue2 >= 0 && iIntValue2 < ((ArrayList) this.LLJJIJI).size()) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = ((ArrayList) this.LL).iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            Object obj2 = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C294171Ocx c294171Ocx = (C294171Ocx) next;
            if (((ArrayList) this.LL).size() == 1) {
                iIntValue = this.LLJJL;
            } else {
                Iterator it3 = arrayList.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next2 = it3.next();
                    if (((((Number) next2).intValue() % 3) + 3) % 3 == i) {
                        obj2 = next2;
                        break;
                    }
                }
                Integer num = (Integer) obj2;
                iIntValue = num != null ? num.intValue() : -1;
            }
            LIZ(c294171Ocx, iIntValue);
            i = i2;
        }
        requestLayout();
    }

    public final void LJFF() {
        this.LLL = -1;
        this.LLJLL = false;
        this.LLJLLIL = false;
        VelocityTracker velocityTracker = this.LLJJJJJIL;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.LLJJJJJIL = null;
    }

    public final void LJI(int i) {
        int measuredWidth = getMeasuredWidth();
        if (measuredWidth > 0) {
            scrollTo(((ArrayList) this.LL).size() == 1 ? 0 : i * measuredWidth, 0);
        }
    }

    public final void LJII(int i) {
        if (i < 0 || i >= ((ArrayList) this.LLJJIJI).size()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HflViewPager setCurrentItem ignored position=");
            sbLIZ.append(i);
            sbLIZ.append(" itemSize=");
            sbLIZ.append(((ArrayList) this.LLJJIJI).size());
            C125330gXm.LIZJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        boolean z = this.LLJJL != i;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("HflViewPager setCurrentItem position=");
        sbLIZ2.append(i);
        sbLIZ2.append(" smooth=");
        sbLIZ2.append(false);
        sbLIZ2.append(" changed=");
        sbLIZ2.append(z);
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ2));
        if (!z) {
            LIZJ();
            return;
        }
        this.LLJJL = i;
        this.LLJL = -1;
        LJ();
        this.LLJJIJIIJIL.abortAnimation();
        LJI(i);
        setScrollState(0);
        LIZJ();
    }

    public final void LJIIIIZZ(int i, int i2) {
        int measuredWidth = getMeasuredWidth();
        if (measuredWidth <= 0) {
            return;
        }
        int scrollX = (i * measuredWidth) - getScrollX();
        if (scrollX == 0) {
            this.LLJJIJIIJIL.abortAnimation();
            LJI(this.LLJJL);
            setScrollState(0);
            LIZJ();
            return;
        }
        Integer numValueOf = Integer.valueOf(getMeasuredWidth());
        if (numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        int iMin = 600;
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            float f = iIntValue;
            float f2 = iIntValue / 2;
            float fSin = f2 + (((float) Math.sin((((Math.min(1.0f, Math.abs(scrollX) / f) - 0.5f) * 0.3f) * 3.141592653589793d) / 2.0f)) * f2);
            int iAbs = Math.abs(i2);
            iMin = Math.min(iAbs > 0 ? Math.round(1000 * Math.abs(fSin / iAbs)) * 4 : (int) (((Math.abs(scrollX) / f) + 1.0f) * 100), 600);
        }
        setScrollState(2);
        this.LLJJIJIIJIL.startScroll(getScrollX(), getScrollY(), scrollX, 0, iMin);
        postInvalidateOnAnimation();
    }

    @Override // android.view.View
    public final void computeScroll() {
        if (this.LLJJIJIIJIL.computeScrollOffset()) {
            scrollTo(this.LLJJIJIIJIL.getCurrX(), this.LLJJIJIIJIL.getCurrY());
            postInvalidateOnAnimation();
        } else if (this.LLJLILLLLZIIL == 2) {
            this.LLJJIJIIJIL.abortAnimation();
            LJI(this.LLJJL);
            setScrollState(0);
            LIZJ();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LLJJIJIIJIL.abortAnimation();
        VelocityTracker velocityTracker = this.LLJJJJJIL;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.LLJJJJJIL = null;
        Iterator<C294171Ocx> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LIZ.setPlaybackReadyListener(null);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int iFindPointerIndex;
        if (!this.LLLF) {
            LJFF();
            return false;
        }
        int action = motionEvent.getAction() & 255;
        if (action == 1 || action == 3) {
            LJFF();
            return false;
        }
        if (action == 0) {
            this.LLJLLL = motionEvent.getX();
            this.LLJZ = motionEvent.getY();
            this.LLJZIJLIL = motionEvent.getX();
            this.LLL = motionEvent.getPointerId(0);
            this.LLJLLIL = false;
            boolean z = !this.LLJJIJIIJIL.isFinished();
            this.LLJLL = z;
            if (z) {
                this.LLJJIJIIJIL.abortAnimation();
                setScrollState(1);
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
            }
        } else {
            if (this.LLJLL) {
                return true;
            }
            if (this.LLJLLIL) {
                return false;
            }
            if (action == 2) {
                int i = this.LLL;
                if (i == -1 || (iFindPointerIndex = motionEvent.findPointerIndex(i)) < 0) {
                    return false;
                }
                float x = motionEvent.getX(iFindPointerIndex);
                float f = x - this.LLJZIJLIL;
                float fAbs = Math.abs(x - this.LLJLLL);
                float fAbs2 = Math.abs(motionEvent.getY(iFindPointerIndex) - this.LLJZ);
                if (fAbs > this.LLJJIJIL && fAbs > fAbs2 && LIZIZ(f)) {
                    this.LLJLL = true;
                    ViewParent parent2 = getParent();
                    if (parent2 != null) {
                        parent2.requestDisallowInterceptTouchEvent(true);
                    }
                    this.LLJZIJLIL = f > 0.0f ? this.LLJLLL + this.LLJJIJIL : this.LLJLLL - this.LLJJIJIL;
                    setScrollState(1);
                    return true;
                }
                if (fAbs2 > this.LLJJIJIL) {
                    this.LLJLLIL = true;
                }
            } else if (action == 6) {
                LIZLLL(motionEvent);
            }
        }
        VelocityTracker velocityTrackerObtain = this.LLJJJJJIL;
        if (velocityTrackerObtain == null) {
            velocityTrackerObtain = VelocityTracker.obtain();
        }
        this.LLJJJJJIL = velocityTrackerObtain;
        velocityTrackerObtain.addMovement(motionEvent);
        return this.LLJLL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.LLJLIL) {
            LJ();
        }
        int measuredWidth = getMeasuredWidth();
        Iterator it = ((ArrayList) this.LL).iterator();
        while (it.hasNext()) {
            C294171Ocx c294171Ocx = (C294171Ocx) it.next();
            View view = c294171Ocx.LIZ.getView();
            if (view.getVisibility() == 8 || c294171Ocx.LIZIZ == -1) {
                view.layout(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
            } else {
                int i5 = ((ArrayList) this.LL).size() == 1 ? 0 : c294171Ocx.LIZIZ * measuredWidth;
                view.layout(i5, 0, view.getMeasuredWidth() + i5, view.getMeasuredHeight());
            }
        }
        if (this.LLJLIL) {
            LJI(this.LLJJL);
            this.LLJLIL = false;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(ViewGroup.getDefaultSize(0, i), ViewGroup.getDefaultSize(0, i2));
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824);
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            getChildAt(i3).measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int xVelocity;
        int iLJFF;
        int i;
        int measuredWidth;
        if (!this.LLLF) {
            LJFF();
            return false;
        }
        if (((ArrayList) this.LLJJIJI).size() <= 1 || ((ArrayList) this.LL).isEmpty()) {
            return false;
        }
        VelocityTracker velocityTrackerObtain = this.LLJJJJJIL;
        if (velocityTrackerObtain == null) {
            velocityTrackerObtain = VelocityTracker.obtain();
        }
        this.LLJJJJJIL = velocityTrackerObtain;
        velocityTrackerObtain.addMovement(motionEvent);
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            this.LLJJIJIIJIL.abortAnimation();
            this.LLJLLL = motionEvent.getX();
            this.LLJZ = motionEvent.getY();
            this.LLJZIJLIL = motionEvent.getX();
            this.LLL = motionEvent.getPointerId(0);
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.LLL);
                if (iFindPointerIndex < 0) {
                    LJFF();
                    return true;
                }
                float x = motionEvent.getX(iFindPointerIndex);
                if (!this.LLJLL) {
                    float f = x - this.LLJZIJLIL;
                    float fAbs = Math.abs(x - this.LLJLLL);
                    float fAbs2 = Math.abs(motionEvent.getY(iFindPointerIndex) - this.LLJZ);
                    if (fAbs > this.LLJJIJIL && fAbs > fAbs2 && LIZIZ(f)) {
                        this.LLJLL = true;
                        ViewParent parent = getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                        this.LLJZIJLIL = f > 0.0f ? this.LLJLLL + this.LLJJIJIL : this.LLJLLL - this.LLJJIJIL;
                        setScrollState(1);
                    }
                }
                if (this.LLJLL && (measuredWidth = getMeasuredWidth()) > 0) {
                    float f2 = this.LLJZIJLIL - x;
                    this.LLJZIJLIL = x;
                    int iLJFF2 = 03K8.LJFF((int) (getScrollX() + f2), 0, (((ArrayList) this.LLJJIJI).size() - 1) * measuredWidth);
                    if (iLJFF2 != getScrollX()) {
                        scrollTo(iLJFF2, getScrollY());
                        postInvalidateOnAnimation();
                        return true;
                    }
                }
            } else if (action != 3) {
                if (action == 5) {
                    int actionIndex = motionEvent.getActionIndex();
                    this.LLJZIJLIL = motionEvent.getX(actionIndex);
                    this.LLL = motionEvent.getPointerId(actionIndex);
                    return true;
                }
                if (action == 6) {
                    LIZLLL(motionEvent);
                    int iFindPointerIndex2 = motionEvent.findPointerIndex(this.LLL);
                    if (iFindPointerIndex2 >= 0) {
                        this.LLJZIJLIL = motionEvent.getX(iFindPointerIndex2);
                    }
                }
            } else if (this.LLJLL) {
                LJIIIIZZ(this.LLJJL, 0);
                LJFF();
                return true;
            }
        } else if (this.LLJLL) {
            VelocityTracker velocityTracker = this.LLJJJJJIL;
            if (velocityTracker != null) {
                velocityTracker.computeCurrentVelocity(1000, this.LLJJJIL);
                xVelocity = (int) velocityTracker.getXVelocity(this.LLL);
            } else {
                xVelocity = 0;
            }
            Integer numValueOf = Integer.valueOf(motionEvent.findPointerIndex(this.LLL));
            int x2 = (int) (motionEvent.getX(numValueOf.intValue() >= 0 ? numValueOf.intValue() : 0) - this.LLJLLL);
            Integer numValueOf2 = Integer.valueOf(getMeasuredWidth());
            if (numValueOf2.intValue() > 0) {
                float scrollX = (getScrollX() - (this.LLJJL * r6)) / numValueOf2.intValue();
                if (Math.abs(x2) > this.LLJJJJ && Math.abs(xVelocity) > this.LLJJJ) {
                    i = xVelocity > 0 ? this.LLJJL - 1 : this.LLJJL + 1;
                } else if (Math.abs(scrollX) > 0.5f) {
                    i = this.LLJJL + (scrollX > 0.0f ? 1 : -1);
                } else {
                    i = this.LLJJL;
                }
                iLJFF = ((ArrayList) this.LLJJIJI).isEmpty() ? 0 : 03K8.LJFF(i, 0, Math.max(0, 0304.LJIIJ(this.LLJJIJI)));
            } else {
                iLJFF = this.LLJJL;
            }
            this.LLJJL = iLJFF;
            LJ();
            LJIIIIZZ(iLJFF, xVelocity);
            LJFF();
            return true;
        }
        return true;
    }

    public final void setListener(InterfaceC294231Od3 interfaceC294231Od3) {
        this.LLJJJJLIIL = interfaceC294231Od3;
    }

    public final void setPages(List<? extends InterfaceC294181Ocy> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HflViewPager setPages count=");
        sbLIZ.append(list.size());
        sbLIZ.append(" oldWindows=");
        sbLIZ.append(((ArrayList) this.LL).size());
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
        Iterator it = ((ArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((C294171Ocx) it.next()).LIZ.setPlaybackReadyListener(null);
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        ((ArrayList) this.LL).clear();
        for (InterfaceC294181Ocy interfaceC294181Ocy : 03SI.LLI(list, 3)) {
            interfaceC294181Ocy.setPlaybackReadyListener(new AwS528S0100000_38_I1(this, 840));
            ((ArrayList) this.LL).add(new C294171Ocx(interfaceC294181Ocy));
            addView(interfaceC294181Ocy.getView(), new ViewGroup.LayoutParams(-1, -1));
        }
        LJ();
        requestLayout();
    }

    public final void setUserSwipeEnabled(boolean z) {
        if (this.LLLF == z) {
            return;
        }
        this.LLLF = z;
        if (z) {
            return;
        }
        this.LLJJIJIIJIL.abortAnimation();
        LJFF();
        setScrollState(0);
        LJI(this.LLJJL);
    }
}
