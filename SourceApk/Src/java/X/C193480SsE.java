package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193480SsE extends FrameLayout implements InterfaceC481101vD, InterfaceC480901vB {
    public RecyclerView LL;
    public final C283901At LLJJIJI;
    public final C283601Aq LLJJIJIIJIL;
    public final int[] LLJJIJIL;
    public boolean LLJJJ;
    public 031D LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public VelocityTracker LLJLLIL;
    public final boolean LLJLLL;
    public 0gMJ LLJZ;
    public InterfaceC193560SsM LLJZIJLIL;
    public final boolean LLL;
    public boolean LLLF;
    public EnumC193490SsF LLLFF;
    public EnumC193500SsG LLLFFI;
    public float LLLFZ;
    public final 09HV LLLI;
    public float LLLII;
    public float LLLIIII;
    public final C127500fH LLLIIIIL;
    public float LLLIIIL;
    public final C5270026g LLLIIL;
    public InterfaceC194840SuQ LLLIILIL;
    public 0gMM LLLIL;
    public boolean LLLILZ;
    public final int LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;

    public C193480SsE(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setWillNotDraw(false);
        this.LLJJIJIL = new int[2];
        this.LLL = true;
        EnumC193490SsF enumC193490SsF = EnumC193490SsF.NONE;
        this.LLLFF = enumC193490SsF;
        EnumC193500SsG enumC193500SsG = EnumC193500SsG.NONE;
        this.LLLFFI = enumC193500SsG;
        this.LLLI = new 09HV();
        this.LLLII = 2000.0f;
        this.LLLIIII = 0.55f;
        C127500fH c127500fH = new C127500fH();
        c127500fH.LIZ(1.0f);
        c127500fH.LJIIIIZZ = 0.0f;
        this.LLLIIIIL = c127500fH;
        this.LLLIIIL = 100.0f;
        C5270026g c5270026g = new C5270026g(this, AbstractC404801iu.LJIL);
        c5270026g.LJJ = c127500fH;
        c127500fH.LIZIZ(this.LLLIIIL);
        float f = this.LLLII;
        float f2 = 1;
        c5270026g.LJII = (-f) + f2;
        c5270026g.LJI = (f - f2) + getHeaderHeight();
        c5270026g.LIZJ(new InterfaceC127200fE() { // from class: X.0SsH
            @Override // X.InterfaceC127200fE
            public final void LIZ(float f3, float f4) {
                031D nestedHeader;
                031D nestedHeader2;
                C193480SsE c193480SsE = this.LIZ;
                c193480SsE.LLJJJJJIL = c193480SsE.LLLI.LIZIZ(c193480SsE.getNestedScrollY());
                031D nestedHeader3 = this.LIZ.getNestedHeader();
                boolean z = true;
                if (nestedHeader3 != null) {
                    nestedHeader3.LIZIZ(this.LIZ.getNestedScrollY(), true);
                }
                C193480SsE c193480SsE2 = this.LIZ;
                0gMJ r2 = c193480SsE2.LLJZ;
                if (r2 != null) {
                    r2.LIZ(c193480SsE2.getNestedScrollY(), this.LIZ.LLJJJJJIL, true);
                }
                C193480SsE c193480SsE3 = this.LIZ;
                if (c193480SsE3.getNestedScrollY() >= 0) {
                    C193480SsE c193480SsE4 = this.LIZ;
                    if (c193480SsE4.LLJJJJ && (nestedHeader2 = c193480SsE4.getNestedHeader()) != null) {
                        nestedHeader2.onHiddenChanged(true);
                    }
                    z = false;
                } else {
                    C193480SsE c193480SsE5 = this.LIZ;
                    if (!c193480SsE5.LLJJJJ && (nestedHeader = c193480SsE5.getNestedHeader()) != null) {
                        nestedHeader.onHiddenChanged(false);
                    }
                }
                c193480SsE3.LLJJJJ = z;
                if (this.LIZ.getNestedScrollY() >= (-this.LIZ.getHeaderHeight())) {
                    this.LIZ.LLJJJ = false;
                }
            }
        });
        c5270026g.LIZIZ(new InterfaceC127100fD() { // from class: X.0SsJ
            @Override // X.InterfaceC127100fD
            public final void LIZ(AbstractC404801iu abstractC404801iu, boolean z, float f3, float f4) {
                C193480SsE c193480SsE = this.LIZ;
                c193480SsE.LLJJJJJIL = c193480SsE.LLLI.LIZIZ(c193480SsE.getNestedScrollY());
            }
        });
        this.LLLIIL = c5270026g;
        this.LLLILZJ = -1;
        if (getChildCount() > 1) {
            throw new IllegalArgumentException("Spring layout just have one child view");
        }
        this.LLJJIJI = new C283901At();
        this.LLJJIJIIJIL = new C283601Aq(this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.LiveMessageSpringLayout, 0, 0);
        this.LLLFFI = typedArrayObtainStyledAttributes.getInt(R.styleable.LiveMessageSpringLayout_live_scrollMode, 0) == 1 ? EnumC193500SsG.REFRESH : enumC193500SsG;
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.LiveMessageSpringLayout_live_overScrollMode, 3);
        if (i != 0) {
            if (i == 1) {
                enumC193490SsF = EnumC193490SsF.ONLY_TOP;
            } else if (i == 2) {
                enumC193490SsF = EnumC193490SsF.ONLY_BOTTOM;
            }
        }
        this.LLLFF = enumC193490SsF;
        this.LLJLLL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.LiveMessageSpringLayout_live_forceHandleEventMode, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    private final View getNestedChild() {
        if (getChildCount() == 0) {
            return null;
        }
        if (getChildCount() > 2) {
            throw new IllegalArgumentException("Spring layout just have one child view");
        }
        if (getChildCount() == 2) {
            if (!(getChildAt(0) instanceof 031D)) {
                throw new IllegalArgumentException("Spring layout just have one child view");
            }
            if (getChildAt(1) instanceof 031D) {
                throw new IllegalArgumentException("Header view must as first child");
            }
        }
        int childCount = getChildCount();
        if (childCount >= 0) {
            int i = 0;
            while (true) {
                View childAt = getChildAt(i);
                if (!(childAt instanceof 031D) && childAt != null) {
                    if (childAt instanceof ViewGroup) {
                        ViewGroup viewGroup = (ViewGroup) childAt;
                        int childCount2 = viewGroup.getChildCount();
                        for (int i2 = 0; i2 < childCount2; i2++) {
                            if (viewGroup.getChildAt(i2) instanceof RecyclerView) {
                                this.LL = (RecyclerView) viewGroup.getChildAt(i2);
                            }
                        }
                    }
                    return childAt;
                }
                if (i == childCount) {
                    break;
                }
                i++;
            }
        }
        return null;
    }

    private final void setHoverAtBottom(boolean z) {
        if (this.LLLILZ == z) {
            return;
        }
        this.LLLILZ = z;
        if (!z) {
            if (this.LLLILZLLLI) {
                this.LLLILZLLLI = false;
                LIZIZ(getNestedScrollY() < 0 ? -1 : 1, this.LLLILZ, Float.valueOf(0.0f), false);
                return;
            }
            return;
        }
        if (this.LLLILZLLLI) {
            return;
        }
        this.LLLILZLLLI = true;
        0gMM r0 = this.LLLIL;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final void LIZ() {
        C5270026g c5270026g = this.LLLIIL;
        if (c5270026g.LJFF) {
            c5270026g.LIZLLL();
        }
    }

    public final void LIZIZ(int i, boolean z, Float f, boolean z2) {
        float yVelocity;
        LIZ();
        if (i != 0) {
            VelocityTracker velocityTracker = this.LLJLLIL;
            if (velocityTracker != null) {
                velocityTracker.computeCurrentVelocity(1000, this.LLLFZ);
            }
            if (f != null) {
                yVelocity = f.floatValue();
            } else {
                VelocityTracker velocityTracker2 = this.LLJLLIL;
                yVelocity = velocityTracker2 != null ? velocityTracker2.getYVelocity(this.LLJJLIIIJLLLLLLLZ) : 0.0f;
                if (i >= 0 ? yVelocity < 0.0f : yVelocity > 0.0f) {
                    yVelocity = -yVelocity;
                }
            }
            C5270026g c5270026g = this.LLLIIL;
            if (i >= 0 || this.LLLFFI != EnumC193500SsG.REFRESH || !z || ((getNestedScrollY() >= (-getHeaderHeight()) && !this.LLLJ) || this.LLJJJ)) {
                int nestedScrollY = getNestedScrollY();
                int i2 = this.LLLILZJ;
                if (1 <= i2 && i2 <= nestedScrollY && z) {
                    c5270026g.LJJ.LIZIZ(this.LLLIIIL);
                    c5270026g.LJJ.LJIIIIZZ = this.LLLILZJ;
                    if (!this.LLLILZLLLI) {
                        setHoverAtBottom(true);
                    }
                } else if (z2) {
                    c5270026g.LJJ.LIZIZ(this.LLLIIIL);
                    c5270026g.LJJ.LJIIIIZZ = 0.0f;
                    LJI(true, false);
                } else {
                    c5270026g.LJJ.LJIIIIZZ = getHeaderHeight();
                    c5270026g.LJJ.LIZIZ(10000.0f);
                }
            } else {
                c5270026g.LJJ.LIZIZ(this.LLLIIIL);
                c5270026g.LJJ.LJIIIIZZ = 0.0f;
                if (!this.LLLJ) {
                    LJI(true, false);
                }
                this.LLJJJ = true;
            }
            c5270026g.LIZ = yVelocity / 2.0f;
            getScrollY();
            c5270026g.LJIIJ();
        }
    }

    public final boolean LIZLLL() {
        return getScrollY() == 0 && this.LLLIZZ && getHeaderHeight() > 0;
    }

    public final void LJ() {
        if (getNestedScrollY() != 0) {
            LIZIZ(getNestedScrollY() < 0 ? -1 : 1, true, Float.valueOf(0.0f), false);
        }
    }

    public final void LJFF(int i) {
        031D r0;
        031D r02;
        boolean z = true;
        if (Math.abs(i) <= 1) {
            return;
        }
        this.LLJJJJJIL = this.LLLI.LIZIZ(getNestedScrollY()) + i;
        scrollTo(0, getHeaderHeight() + this.LLLI.LIZ(this.LLJJJJJIL, getNestedScrollY() + i, i > 0 ? 1 : -1));
        if (getNestedScrollY() < 0 && this.LLLFFI == EnumC193500SsG.REFRESH) {
            LJI(true, false);
        }
        this.LLJJJJJIL = this.LLLI.LIZIZ(getNestedScrollY());
        if (getNestedScrollY() >= 0) {
            if (this.LLJJJJ && (r02 = this.LLJJJIL) != null) {
                r02.onHiddenChanged(true);
            }
            z = false;
        } else if (!this.LLJJJJ && (r0 = this.LLJJJIL) != null) {
            r0.onHiddenChanged(false);
        }
        this.LLJJJJ = z;
        031D r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.LIZIZ(getNestedScrollY(), false);
        }
        0gMJ r2 = this.LLJZ;
        if (r2 != null) {
            r2.LIZ(getNestedScrollY(), this.LLJJJJJIL, false);
        }
    }

    public final void LJI(boolean z, boolean z2) {
        boolean z3;
        if (this.LLLIZZ == z) {
            return;
        }
        this.LLLIZZ = z;
        if (!z) {
            if (this.LLLJ) {
                this.LLLJ = false;
                031D r0 = this.LLJJJIL;
                if (r0 != null) {
                    r0.LIZ(false);
                }
                LIZ();
                if (!this.LLLF || !z2) {
                    if (this.LLJLILLLLZIIL) {
                        return;
                    }
                    LIZIZ(getNestedScrollY() < 0 ? -1 : 1, false, Float.valueOf(0.0f), false);
                    return;
                } else {
                    RecyclerView recyclerView = this.LL;
                    if (recyclerView != null) {
                        HandlerHook.viewPost(recyclerView, new 0iYB(this));
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (this.LLLJ) {
            return;
        }
        InterfaceC194840SuQ interfaceC194840SuQ = this.LLLIILIL;
        Boolean boolValueOf = null;
        if (interfaceC194840SuQ != null) {
            C194850SuR c194850SuR = (C194850SuR) interfaceC194840SuQ;
            if (c194850SuR.p) {
                z3 = false;
            } else {
                C195210Sv1 c195210Sv1 = c194850SuR.LLLILZJ;
                if (!c195210Sv1.LIZ) {
                    if (!c195210Sv1.LIZIZ()) {
                        c195210Sv1.LIZ = false;
                        InterfaceC194830SuP interfaceC194830SuP = c195210Sv1.LJI;
                        if (interfaceC194830SuP != null) {
                            ((C194850SuR) interfaceC194830SuP).LJLL(new 17FI(03FD.INSTANCE, c195210Sv1.LIZIZ(), c195210Sv1.LIZ()));
                        }
                    }
                    LifecycleOwner lifecycleOwner = c195210Sv1.LJII;
                    if (lifecycleOwner != null) {
                        0H7a.LJJJJLI(lifecycleOwner, (CoroutineContext) null, new 17FH(c195210Sv1, (03z4) null), 3);
                    }
                }
                Iterator it = ((ArrayList) c194850SuR.LL.LJ).iterator();
                while (it.hasNext()) {
                    ((0PMz) it.next()).LJJIJIL();
                }
                c194850SuR.p = true;
                ((0PZp) c194850SuR).mView.LJ();
                z3 = true;
            }
            boolValueOf = Boolean.valueOf(z3);
        }
        if (0H7a.LJJIII(boolValueOf)) {
            this.LLLIZZ = false;
            return;
        }
        this.LLLJ = true;
        031D r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.LIZ(true);
        }
    }

    public final boolean LJII(int i, int i2) {
        View nestedChild = getNestedChild();
        if (nestedChild != null) {
            if (LIZLLL() && Math.abs(i2) > Math.abs(i)) {
                return true;
            }
            float f = i2;
            if (f > 0.0f) {
                int i3 = 0gMK.LIZ[this.LLLFF.ordinal()];
                return (i3 == 1 || i3 == 2) && !nestedChild.canScrollVertically(1) && getNestedScrollY() + i2 > 0;
            }
            if (f < -0.0f) {
                int i4 = 0gMK.LIZ[this.LLLFF.ordinal()];
                if ((i4 == 1 || i4 == 3) && !nestedChild.canScrollVertically(-1) && getNestedScrollY() + i2 < 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.LLJJIJIIJIL.LIZ(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.LLJJIJIIJIL.LIZIZ(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.LLJJIJIIJIL.LJ(i, i2, i3, i4, iArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00f1 A[Catch: Exception -> 0x017f, TryCatch #0 {Exception -> 0x017f, blocks: (B:3:0x0001, B:5:0x0009, B:6:0x000c, B:8:0x0010, B:10:0x0015, B:21:0x002e, B:25:0x003d, B:27:0x004e, B:29:0x0075, B:32:0x007e, B:34:0x009c, B:36:0x00a2, B:39:0x00af, B:41:0x00b5, B:42:0x00bd, B:44:0x00c3, B:50:0x00d4, B:52:0x00d8, B:54:0x00df, B:56:0x00e5, B:58:0x00eb, B:60:0x00f1, B:71:0x0112, B:61:0x00f6, B:63:0x00fd, B:65:0x0103, B:45:0x00c7, B:47:0x00cb, B:49:0x00d1, B:73:0x0151, B:75:0x0157, B:77:0x015b, B:79:0x017b), top: B:83:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0151 A[Catch: Exception -> 0x017f, TryCatch #0 {Exception -> 0x017f, blocks: (B:3:0x0001, B:5:0x0009, B:6:0x000c, B:8:0x0010, B:10:0x0015, B:21:0x002e, B:25:0x003d, B:27:0x004e, B:29:0x0075, B:32:0x007e, B:34:0x009c, B:36:0x00a2, B:39:0x00af, B:41:0x00b5, B:42:0x00bd, B:44:0x00c3, B:50:0x00d4, B:52:0x00d8, B:54:0x00df, B:56:0x00e5, B:58:0x00eb, B:60:0x00f1, B:71:0x0112, B:61:0x00f6, B:63:0x00fd, B:65:0x0103, B:45:0x00c7, B:47:0x00cb, B:49:0x00d1, B:73:0x0151, B:75:0x0157, B:77:0x015b, B:79:0x017b), top: B:83:0x0001 }] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r20) {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193480SsE.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public float getBottomFadingEdgeStrength() {
        InterfaceC193560SsM interfaceC193560SsM;
        if (!this.LLL) {
            return 0.0f;
        }
        int scrollY = getScrollY();
        031D r0 = this.LLJJJIL;
        return (scrollY < (r0 != null ? r0.getActualHeight() : 0) || ((interfaceC193560SsM = this.LLJZIJLIL) != null && interfaceC193560SsM.getBottomFadingEdgeStrength() > 0.0f)) ? 1.0f : 0.0f;
    }

    public final InterfaceC193560SsM getBottomFadingListener() {
        return this.LLJZIJLIL;
    }

    public final boolean getContentScrollWhenRefreshDone() {
        return this.LLLF;
    }

    public final int getHeaderHeight() {
        031D r0 = this.LLJJJIL;
        if (r0 != null) {
            return r0.getActualHeight();
        }
        return 0;
    }

    public final float getMaxOverScrollDistance() {
        return this.LLLII;
    }

    public final 031D getNestedHeader() {
        return this.LLJJJIL;
    }

    public final int getNestedScrollY() {
        return getScrollY() - getHeaderHeight();
    }

    @Override // android.view.View
    public final EnumC193490SsF getOverScrollMode() {
        return this.LLLFF;
    }

    public final float getRubberBandCoefficient() {
        return this.LLLIIII;
    }

    public final EnumC193500SsG getScrollMode() {
        return this.LLLFFI;
    }

    public final float getSpringStiffness() {
        return this.LLLIIIL;
    }

    @Override // android.view.View
    public float getTopFadingEdgeStrength() {
        int scrollY = getScrollY();
        031D r0 = this.LLJJJIL;
        return scrollY > (r0 != null ? r0.getActualHeight() : 0) ? 1.0f : 0.0f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        scrollTo(0, getHeaderHeight());
        this.LLJLLIL = VelocityTracker.obtain();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        VelocityTracker velocityTracker = this.LLJLLIL;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        LIZ();
        this.LLJLLIL = null;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        try {
            z = false;
            z2 = false;
            z2 = false;
            z2 = false;
            z = false;
            z = false;
        } catch (Exception unused) {
        }
        if (this.LLJLL) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJLILLLLZIIL = getNestedScrollY() != 0;
            if (LIZLLL()) {
                this.LLJLILLLLZIIL = false;
            }
            this.LLJJLIIIJLLLLLLLZ = motionEvent.getPointerId(0);
            this.LLJJL = 05Bb.LIZJ(motionEvent.getY());
            this.LLJJJJLIIL = 05Bb.LIZJ(motionEvent.getX());
        } else if (actionMasked == 1) {
            this.LLJLILLLLZIIL = false;
            this.LLJJL = 0;
            this.LLJJJJLIIL = 0;
            LJ();
        } else if (actionMasked == 2) {
            View nestedChild = getNestedChild();
            if (nestedChild != null) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.LLJJLIIIJLLLLLLLZ);
                if (iFindPointerIndex < 0) {
                    return false;
                }
                int iLIZJ = 05Bb.LIZJ(motionEvent.getY(iFindPointerIndex));
                int i = this.LLJJL - iLIZJ;
                this.LLJJL = iLIZJ;
                int iLIZJ2 = 05Bb.LIZJ(motionEvent.getX(motionEvent.getActionIndex()));
                int i2 = this.LLJJJJLIIL - iLIZJ2;
                this.LLJJJJLIIL = iLIZJ2;
                if (Math.abs(i) > Math.abs(i2)) {
                    if (LIZLLL()) {
                        this.LLJLILLLLZIIL = true;
                    } else if (i > 0) {
                        int i3 = 0gMK.LIZ[this.LLLFF.ordinal()];
                        if ((i3 == 1 || i3 == 2) && !nestedChild.canScrollVertically(1) && getNestedScrollY() + i > 0) {
                            z2 = true;
                        }
                        this.LLJLILLLLZIIL = z2;
                    } else if (i < 0) {
                        int i4 = 0gMK.LIZ[this.LLLFF.ordinal()];
                        if ((i4 == 1 || i4 == 3) && !nestedChild.canScrollVertically(-1) && getNestedScrollY() + i < 0) {
                            z = true;
                        }
                        this.LLJLILLLLZIIL = z;
                    }
                }
            }
        } else if (actionMasked == 3) {
            this.LLJLILLLLZIIL = false;
            this.LLJJL = 0;
            this.LLJJJJLIIL = 0;
            LJ();
        } else if (actionMasked == 5) {
            this.LLJJLIIIJLLLLLLLZ = motionEvent.getPointerId(motionEvent.getActionIndex());
            this.LLJJL = 05Bb.LIZJ(motionEvent.getY(motionEvent.getActionIndex()));
            this.LLJJJJLIIL = 05Bb.LIZJ(motionEvent.getX(motionEvent.getActionIndex()));
        } else if (actionMasked == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == this.LLJJLIIIJLLLLLLLZ) {
            int i5 = motionEvent.getActionIndex() == 0 ? 1 : 0;
            this.LLJJLIIIJLLLLLLLZ = motionEvent.getPointerId(i5);
            this.LLJJL = 05Bb.LIZJ(motionEvent.getY(i5));
            this.LLJJJJLIIL = 05Bb.LIZJ(motionEvent.getX(i5));
        }
        return this.LLJLILLLLZIIL;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int headerHeight = getHeaderHeight();
        View view = this.LLJJJIL;
        View view2 = view instanceof View ? view : null;
        if (view2 != null) {
            view2.layout(0, 0, view2.getMeasuredWidth(), headerHeight);
        }
        View nestedChild = getNestedChild();
        if (nestedChild != null) {
            nestedChild.layout(0, headerHeight, nestedChild.getMeasuredWidth(), nestedChild.getMeasuredHeight() + headerHeight);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        this.LLLFZ = f2;
        return dispatchNestedPreFling(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        onNestedPreScroll(view, i, i2, iArr, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0036  */
    @Override // X.InterfaceC481101vD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNestedPreScroll(android.view.View r3, int r4, int r5, int[] r6, int r7) {
        /*
            r2 = this;
            boolean r0 = r2.LLJLL
            if (r0 == 0) goto L3c
            boolean r0 = r2.LLJLLL
            if (r0 != 0) goto L3c
            int r0 = r2.getNestedScrollY()
            if (r0 == 0) goto L39
            int r0 = r2.getNestedScrollY()
            if (r0 >= 0) goto L3d
            int r0 = r2.getNestedScrollY()
            int r0 = r0 + r5
            if (r0 < 0) goto L20
            int r0 = r2.getNestedScrollY()
        L1f:
            int r5 = -r0
        L20:
            int r0 = r2.getNestedScrollY()
            r1 = 1
            if (r0 <= 0) goto L32
            boolean r0 = r3.canScrollVertically(r1)
            if (r0 == 0) goto L32
            int r0 = r2.getNestedScrollY()
            int r5 = -r0
        L32:
            r6[r1] = r5
            if (r7 != 0) goto L39
            r2.LJFF(r5)
        L39:
            r2.getNestedScrollY()
        L3c:
            return
        L3d:
            int r0 = r2.getNestedScrollY()
            int r0 = r0 + r5
            if (r0 > 0) goto L20
            int r0 = r2.getNestedScrollY()
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193480SsE.onNestedPreScroll(android.view.View, int, int, int[], int):void");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        onNestedScroll(view, i, i2, i3, i4, 0, this.LLJJIJIL);
    }

    @Override // X.InterfaceC481101vD
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        onNestedScroll(view, i, i2, i3, i4, i5, this.LLJJIJIL);
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (!this.LLJLL || this.LLJLLL || i4 == 0 || getNestedScrollY() != 0) {
            return;
        }
        if (i4 >= 0 ? this.LLLFF != EnumC193490SsF.ONLY_BOTTOM : this.LLLFF != EnumC193490SsF.ONLY_TOP) {
            if (this.LLLFF != EnumC193490SsF.ALWAYS) {
                return;
            }
        }
        if (i5 == 0) {
            LJFF(i4);
            return;
        }
        boolean z = true;
        if (i5 != 1 || i2 == 0) {
            return;
        }
        int i6 = i4 < 0 ? -1 : 1;
        if (!this.LLLJ && !this.LLLILZLLLI) {
            z = false;
        }
        LIZIZ(i6, z, null, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent, X.InterfaceC283701Ar
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        onNestedScrollAccepted(view, view2, i, 0);
    }

    @Override // X.InterfaceC481101vD
    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        this.LLJJIJI.LIZ(i, i2);
        this.LLJJIJIIJIL.LJIIJ(2, i2);
        if (!this.LLJLLL) {
            this.LLJLL = true;
        }
        if (i2 == 0 && this.LLJLL) {
            LIZ();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return onStartNestedScroll(view, view2, i, 0);
    }

    @Override // X.InterfaceC481101vD
    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        getNestedScrollY();
        return (i & 2) != 0;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        onStopNestedScroll(view, 0);
    }

    @Override // X.InterfaceC481101vD
    public final void onStopNestedScroll(View view, int i) {
        this.LLJJIJI.LIZIZ(i);
        this.LLJLL = false;
        if (i == 0) {
            LJ();
        }
        stopNestedScroll(i);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJLL) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJLIIIJLLLLLLLZ = motionEvent.getPointerId(0);
            this.LLJJL = 05Bb.LIZJ(motionEvent.getY());
            this.LLJJJJLIIL = 05Bb.LIZJ(motionEvent.getX());
            LIZ();
        } else if (actionMasked == 1) {
            this.LLJLILLLLZIIL = false;
            this.LLJJL = 0;
            this.LLJJJJLIIL = 0;
            LJ();
        } else if (actionMasked == 2) {
            int iFindPointerIndex = motionEvent.findPointerIndex(this.LLJJLIIIJLLLLLLLZ);
            if (iFindPointerIndex < 0) {
                return false;
            }
            int iLIZJ = 05Bb.LIZJ(motionEvent.getY(iFindPointerIndex));
            int i = this.LLJJL - iLIZJ;
            this.LLJJL = iLIZJ;
            LJFF(i);
        } else if (actionMasked == 3) {
            this.LLJLILLLLZIIL = false;
            this.LLJJL = 0;
            this.LLJJJJLIIL = 0;
            LJ();
        } else if (actionMasked == 5) {
            this.LLJJLIIIJLLLLLLLZ = motionEvent.getPointerId(motionEvent.getActionIndex());
            this.LLJJL = 05Bb.LIZJ(motionEvent.getY(motionEvent.getActionIndex()));
            this.LLJJJJLIIL = 05Bb.LIZJ(motionEvent.getX(motionEvent.getActionIndex()));
        } else if (actionMasked == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == this.LLJJLIIIJLLLLLLLZ) {
            int i2 = motionEvent.getActionIndex() == 0 ? 1 : 0;
            this.LLJJLIIIJLLLLLLLZ = motionEvent.getPointerId(i2);
            this.LLJJL = 05Bb.LIZJ(motionEvent.getY(i2));
            this.LLJJJJLIIL = 05Bb.LIZJ(motionEvent.getX(i2));
        }
        return this.LLJLILLLLZIIL;
    }

    public final void setBottomFadingListener(InterfaceC193560SsM interfaceC193560SsM) {
        this.LLJZIJLIL = interfaceC193560SsM;
    }

    public final void setContentScrollWhenRefreshDone(boolean z) {
        this.LLLF = z;
    }

    public final void setMaxOverScrollDistance(float f) {
        if (f < 1.0f) {
            throw new IllegalStateException("maxOverScrollDistance must >= 1");
        }
        this.LLLII = f;
        this.LLLI.LIZ = f;
        C5270026g c5270026g = this.LLLIIL;
        if (c5270026g != null) {
            c5270026g.LJI = (f - 1) + getHeaderHeight();
        }
        C5270026g c5270026g2 = this.LLLIIL;
        if (c5270026g2 != null) {
            c5270026g2.LJII = (-this.LLLII) + 1;
        }
    }

    public final void setNestedHeader(031D r6) {
        this.LLJJJIL = r6;
        int childCount = getChildCount();
        if (childCount >= 0) {
            int i = 0;
            while (true) {
                if (!(getChildAt(i) instanceof 031D)) {
                    if (i == childCount) {
                        break;
                    } else {
                        i++;
                    }
                } else {
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
                    removeViewAt(i);
                    break;
                }
            }
        }
        if (this.LLLIIL.LJFF) {
            LIZ();
            scrollTo(0, 0);
        }
        if (!(r6 instanceof View)) {
            this.LLJJJIL = null;
            LJI(false, false);
            this.LLLJ = false;
            scrollTo(0, 0);
            return;
        }
        View view = (View) this.LLJJJIL;
        031D r0 = this.LLJJJIL;
        addView(view, 0, new ViewGroup.LayoutParams(-1, r0 != null ? r0.getActualHeight() : 0));
        this.LLLIIL.LJI = (this.LLLII - 1) + r6.getActualHeight();
        031D r02 = this.LLJJJIL;
        scrollTo(0, r02 != null ? r02.getActualHeight() : 0);
        031D r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.LIZ(this.LLLIZZ);
        }
    }

    public final void setOnHoverBottomListener(0gMM r1) {
        this.LLLIL = r1;
    }

    public final void setOnHoverBottomListener(Function0<Unit> function0) {
        this.LLLIL = new 0gML(function0);
    }

    public final void setOnRefreshListener(InterfaceC194840SuQ interfaceC194840SuQ) {
        this.LLLIILIL = interfaceC194840SuQ;
    }

    public final void setOnScrollChangeListener(038Y<? super Integer, ? super Integer, ? super Boolean, Unit> r2) {
        this.LLJZ = new 0gMH(r2);
    }

    public final void setOnScrollChangeListener(0gMJ r1) {
        this.LLJZ = r1;
    }

    public final void setOverScrollMode(EnumC193490SsF enumC193490SsF) {
        this.LLLFF = enumC193490SsF;
    }

    public final void setRefreshing(boolean z) {
        LJI(z, false);
    }

    public final void setRubberBandCoefficient(float f) {
        this.LLLIIII = f;
        this.LLLI.LIZIZ = f;
    }

    public final void setScrollMode(EnumC193500SsG enumC193500SsG) {
        this.LLLFFI = enumC193500SsG;
    }

    public final void setSpringStiffness(float f) {
        this.LLLIIIL = f;
        this.LLLIIIIL.LIZIZ(f);
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return this.LLJJIJIIJIL.LJIIJ(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        stopNestedScroll(0);
    }

    @Override // X.InterfaceC480901vB
    public final void stopNestedScroll(int i) {
        this.LLJJIJIIJIL.LJIIJJI(i);
    }
}
