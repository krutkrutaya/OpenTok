package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Pair;
import android.util.SparseIntArray;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.02Kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C563902Kl extends ConstraintLayout implements InterfaceC542602Cg {
    public static boolean LLLLLLLLL;
    public C00D3 LL;
    public Interpolator LLJJIJI;
    public float LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final HashMap<View, C01RU> LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public long LLJLL;
    public float LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public InterfaceC034800Cy LLJZIJLIL;
    public int LLL;
    public C034400Cu LLLF;
    public boolean LLLFF;
    public final C508401zc LLLFFI;
    public final C01Y0 LLLFZ;
    public C01RH LLLI;
    public int LLLII;
    public int LLLIIII;
    public boolean LLLIIIIL;
    public float LLLIIIL;
    public float LLLIIL;
    public long LLLIILIL;
    public float LLLIL;
    public boolean LLLILZ;
    public ArrayList<C01Y1> LLLILZJ;
    public ArrayList<C01Y1> LLLILZLLLI;
    public ArrayList<InterfaceC034800Cy> LLLIZZ;
    public int LLLJ;
    public long LLLJIL;
    public float LLLJL;
    public int LLLL;
    public float LLLLII;
    public boolean LLLLIIIILLL;
    public int LLLLIIL;
    public int LLLLIILL;
    public int LLLLIILLL;
    public int LLLLIL;
    public int LLLLILI;
    public int LLLLJ;
    public float LLLLJI;
    public final C01RK LLLLL;
    public boolean LLLLLIL;
    public C034700Cx LLLLLILLIL;
    public EnumC034900Cz LLLLLJIL;
    public final C034500Cv LLLLLJLJLL;
    public boolean LLLLLL;
    public final RectF LLLLLLIL;
    public View LLLLLLJ;
    public final ArrayList<Integer> LLLLLLL;

    public C563902Kl(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIL = -1;
        this.LLJJJ = -1;
        this.LLJJJIL = -1;
        this.LLJJJJLIIL = true;
        this.LLJJL = new HashMap<>();
        this.LLJJLIIIJLLLLLLLZ = 0L;
        this.LLJL = 1.0f;
        this.LLJLIL = 0.0f;
        this.LLJLILLLLZIIL = 0.0f;
        this.LLJLLIL = 0.0f;
        this.LLJZ = false;
        this.LLL = 0;
        this.LLLFF = false;
        this.LLLFFI = new C508401zc();
        this.LLLFZ = new C01Y0(this);
        this.LLLIIIIL = false;
        this.LLLILZ = false;
        this.LLLILZJ = null;
        this.LLLILZLLLI = null;
        this.LLLIZZ = null;
        this.LLLJ = 0;
        this.LLLJIL = -1L;
        this.LLLJL = 0.0f;
        this.LLLL = 0;
        this.LLLLII = 0.0f;
        this.LLLLIIIILLL = false;
        this.LLLLL = new C01RK();
        this.LLLLLIL = false;
        this.LLLLLJIL = EnumC034900Cz.UNDEFINED;
        this.LLLLLJLJLL = new C034500Cv(this);
        this.LLLLLL = false;
        this.LLLLLLIL = new RectF();
        this.LLLLLLJ = null;
        this.LLLLLLL = new ArrayList<>();
        S(attributeSet);
    }

    public C563902Kl(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIL = -1;
        this.LLJJJ = -1;
        this.LLJJJIL = -1;
        this.LLJJJJLIIL = true;
        this.LLJJL = new HashMap<>();
        this.LLJJLIIIJLLLLLLLZ = 0L;
        this.LLJL = 1.0f;
        this.LLJLIL = 0.0f;
        this.LLJLILLLLZIIL = 0.0f;
        this.LLJLLIL = 0.0f;
        this.LLJZ = false;
        this.LLL = 0;
        this.LLLFF = false;
        this.LLLFFI = new C508401zc();
        this.LLLFZ = new C01Y0(this);
        this.LLLIIIIL = false;
        this.LLLILZ = false;
        this.LLLILZJ = null;
        this.LLLILZLLLI = null;
        this.LLLIZZ = null;
        this.LLLJ = 0;
        this.LLLJIL = -1L;
        this.LLLJL = 0.0f;
        this.LLLL = 0;
        this.LLLLII = 0.0f;
        this.LLLLIIIILLL = false;
        this.LLLLL = new C01RK();
        this.LLLLLIL = false;
        this.LLLLLJIL = EnumC034900Cz.UNDEFINED;
        this.LLLLLJLJLL = new C034500Cv(this);
        this.LLLLLL = false;
        this.LLLLLLIL = new RectF();
        this.LLLLLLJ = null;
        this.LLLLLLL = new ArrayList<>();
        S(attributeSet);
    }

    private void S(AttributeSet attributeSet) {
        C00D3 c00d3;
        C00D3 c00d32;
        LLLLLLLLL = isInEditMode();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.MotionLayout);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            boolean z = true;
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == R.styleable.MotionLayout_layoutDescription) {
                    this.LL = new C00D3(getContext(), this, typedArrayObtainStyledAttributes.getResourceId(index, -1));
                } else if (index == R.styleable.MotionLayout_currentState) {
                    this.LLJJJ = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                } else if (index == R.styleable.MotionLayout_motionProgress) {
                    this.LLJLLIL = typedArrayObtainStyledAttributes.getFloat(index, 0.0f);
                    this.LLJZ = true;
                } else if (index == R.styleable.MotionLayout_applyMotionScene) {
                    z = typedArrayObtainStyledAttributes.getBoolean(index, z);
                } else if (index == R.styleable.MotionLayout_showPaths) {
                    if (this.LLL == 0) {
                        this.LLL = typedArrayObtainStyledAttributes.getBoolean(index, false) ? 2 : 0;
                    }
                } else if (index == R.styleable.MotionLayout_motionDebug) {
                    this.LLL = typedArrayObtainStyledAttributes.getInt(index, 0);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
            if (!z) {
                this.LL = null;
            }
        }
        if (this.LLL != 0 && (c00d32 = this.LL) != null) {
            int iLJI = c00d32.LJI();
            C00D3 c00d33 = this.LL;
            C00DY c00dyLIZIZ = c00d33.LIZIZ(c00d33.LJI());
            C01RG.LIZ(iLJI, getContext());
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                int id = getChildAt(i2).getId();
                if (c00dyLIZIZ.LIZJ.containsKey(Integer.valueOf(id))) {
                    c00dyLIZIZ.LIZJ.get(Integer.valueOf(id));
                }
            }
            Integer[] numArr = (Integer[]) c00dyLIZIZ.LIZJ.keySet().toArray(new Integer[0]);
            int length = numArr.length;
            int[] iArr = new int[length];
            for (int i3 = 0; i3 < length; i3++) {
                iArr[i3] = numArr[i3].intValue();
            }
            for (int i4 = 0; i4 < length; i4++) {
                int i5 = iArr[i4];
                C01RG.LIZ(i5, getContext());
                findViewById(iArr[i4]);
                c00dyLIZIZ.LJIJ(i5);
                c00dyLIZIZ.LJIJ(i5);
            }
            SparseIntArray sparseIntArray = new SparseIntArray();
            SparseIntArray sparseIntArray2 = new SparseIntArray();
            Iterator<C00D2> it = this.LL.LIZLLL.iterator();
            while (it.hasNext()) {
                C00D2 next = it.next();
                int i6 = next.LIZLLL;
                int i7 = next.LIZJ;
                C01RG.LIZ(i6, getContext());
                C01RG.LIZ(i7, getContext());
                sparseIntArray.get(i6);
                sparseIntArray2.get(i7);
                sparseIntArray.put(i6, i7);
                sparseIntArray2.put(i7, i6);
                this.LL.LIZIZ(i6);
                this.LL.LIZIZ(i7);
            }
        }
        if (this.LLJJJ != -1 || (c00d3 = this.LL) == null) {
            return;
        }
        this.LLJJJ = c00d3.LJI();
        this.LLJJIJIL = this.LL.LJI();
        C00D2 c00d2 = this.LL.LIZJ;
        this.LLJJJIL = c00d2 != null ? c00d2.LIZJ : -1;
    }

    public final void K(float f) {
        C00D3 c00d3 = this.LL;
        if (c00d3 == null) {
            return;
        }
        float f2 = this.LLJLILLLLZIIL;
        float f3 = this.LLJLIL;
        if (f2 != f3 && this.LLJLLL) {
            this.LLJLILLLLZIIL = f3;
        }
        float f4 = this.LLJLILLLLZIIL;
        if (f4 == f) {
            return;
        }
        this.LLLFF = false;
        this.LLJLLIL = f;
        this.LLJL = (c00d3.LIZJ != null ? r0.LJII : c00d3.LJIIIZ) / 1000.0f;
        setProgress(f);
        this.LLJJIJI = this.LL.LIZLLL();
        this.LLJLLL = false;
        this.LLJJLIIIJLLLLLLLZ = getNanoTime();
        this.LLJZ = true;
        this.LLJLIL = f4;
        this.LLJLILLLLZIIL = f4;
        invalidate();
    }

    public final void M(boolean z) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        float f;
        boolean z2;
        int i;
        float interpolation;
        boolean z3;
        if (this.LLJLL == -1) {
            this.LLJLL = getNanoTime();
        }
        float f2 = this.LLJLILLLLZIIL;
        if (f2 > 0.0f && f2 < 1.0f) {
            this.LLJJJ = -1;
        }
        boolean z4 = false;
        if (this.LLLILZ || (this.LLJZ && (z || this.LLJLLIL != f2))) {
            float fSignum = Math.signum(this.LLJLLIL - f2);
            long nanoTime = getNanoTime();
            Interpolator interpolator = this.LLJJIJI;
            if (interpolator instanceof C01RV) {
                f = 0.0f;
            } else {
                f = (((nanoTime - this.LLJLL) * fSignum) * 1.0E-9f) / this.LLJL;
                this.LLJJIJIIJIL = f;
            }
            float f3 = this.LLJLILLLLZIIL + f;
            if (this.LLJLLL) {
                f3 = this.LLJLLIL;
            }
            if ((fSignum <= 0.0f || f3 < this.LLJLLIL) && (fSignum > 0.0f || f3 > this.LLJLLIL)) {
                z2 = false;
            } else {
                f3 = this.LLJLLIL;
                this.LLJZ = false;
                z2 = true;
            }
            this.LLJLILLLLZIIL = f3;
            this.LLJLIL = f3;
            this.LLJLL = nanoTime;
            if (interpolator != null && !z2) {
                if (this.LLLFF) {
                    interpolation = interpolator.getInterpolation((nanoTime - this.LLJJLIIIJLLLLLLLZ) * 1.0E-9f);
                    this.LLJLILLLLZIIL = interpolation;
                    this.LLJLL = nanoTime;
                    Interpolator interpolator2 = this.LLJJIJI;
                    if (interpolator2 instanceof C01RV) {
                        float fLIZ = ((C01RV) interpolator2).LIZ();
                        this.LLJJIJIIJIL = fLIZ;
                        if (Math.abs(fLIZ) * this.LLJL <= 1.0E-5f) {
                            this.LLJZ = false;
                        }
                        if (fLIZ > 0.0f && interpolation >= 1.0f) {
                            this.LLJLILLLLZIIL = 1.0f;
                            this.LLJZ = false;
                            interpolation = 1.0f;
                        }
                        if (fLIZ < 0.0f && interpolation <= 0.0f) {
                            this.LLJLILLLLZIIL = 0.0f;
                            this.LLJZ = false;
                            f3 = 0.0f;
                        }
                    }
                } else {
                    interpolation = interpolator.getInterpolation(f3);
                    Interpolator interpolator3 = this.LLJJIJI;
                    if (interpolator3 instanceof C01RV) {
                        this.LLJJIJIIJIL = ((C01RV) interpolator3).LIZ();
                    } else {
                        this.LLJJIJIIJIL = ((interpolator3.getInterpolation(f3 + f) - interpolation) * fSignum) / f;
                    }
                }
                f3 = interpolation;
            }
            if (Math.abs(this.LLJJIJIIJIL) > 1.0E-5f) {
                setState(EnumC034900Cz.MOVING);
            }
            if ((fSignum > 0.0f && f3 >= this.LLJLLIL) || (fSignum <= 0.0f && f3 <= this.LLJLLIL)) {
                f3 = this.LLJLLIL;
                this.LLJZ = false;
            }
            if (f3 >= 1.0f || f3 <= 0.0f) {
                this.LLJZ = false;
                setState(EnumC034900Cz.FINISHED);
            }
            int childCount = getChildCount();
            this.LLLILZ = false;
            long nanoTime2 = getNanoTime();
            this.LLLLJI = f3;
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                C01RU c01ru = this.LLJJL.get(childAt);
                if (c01ru != null) {
                    this.LLLILZ = c01ru.LIZIZ(f3, nanoTime2, childAt, this.LLLLL) | this.LLLILZ;
                }
            }
            boolean z5 = (fSignum > 0.0f && f3 >= this.LLJLLIL) || (fSignum <= 0.0f && f3 <= this.LLJLLIL);
            if (!this.LLLILZ && !this.LLJZ && z5) {
                setState(EnumC034900Cz.FINISHED);
            }
            if (this.LLLLIIIILLL) {
                requestLayout();
            }
            this.LLLILZ = (!z5) | this.LLLILZ;
            if (f3 <= 0.0f && (i = this.LLJJIJIL) != -1 && this.LLJJJ != i) {
                this.LLJJJ = i;
                this.LL.LIZIZ(i).LIZ(this);
                setState(EnumC034900Cz.FINISHED);
                z4 = true;
            }
            if (f3 >= 1.0d) {
                int i3 = this.LLJJJ;
                int i4 = this.LLJJJIL;
                if (i3 != i4) {
                    this.LLJJJ = i4;
                    this.LL.LIZIZ(i4).LIZ(this);
                    setState(EnumC034900Cz.FINISHED);
                    z4 = true;
                }
            }
            if (this.LLLILZ || this.LLJZ) {
                invalidate();
            } else if ((fSignum > 0.0f && f3 == 1.0f) || (fSignum < 0.0f && f3 == 0.0f)) {
                setState(EnumC034900Cz.FINISHED);
            }
            if ((!this.LLLILZ && this.LLJZ && fSignum > 0.0f && f3 == 1.0f) || (fSignum < 0.0f && f3 == 0.0f)) {
                T();
            }
        }
        float f4 = this.LLJLILLLLZIIL;
        if (f4 < 1.0f) {
            if (f4 <= 0.0f) {
                int i5 = this.LLJJJ;
                int i6 = this.LLJJIJIL;
                z3 = i5 == i6 ? z4 : true;
                this.LLJJJ = i6;
            }
            this.LLLLLL |= z4;
            if (z4 && !this.LLLLLIL) {
                requestLayout();
            }
            this.LLJLIL = this.LLJLILLLLZIIL;
        }
        int i7 = this.LLJJJ;
        int i8 = this.LLJJJIL;
        z3 = i7 == i8 ? z4 : true;
        this.LLJJJ = i8;
        z4 = z3;
        this.LLLLLL |= z4;
        if (z4) {
            requestLayout();
        }
        this.LLJLIL = this.LLJLILLLLZIIL;
    }

    public final void O() {
        ArrayList<InterfaceC034800Cy> arrayList;
        if ((this.LLJZIJLIL == null && ((arrayList = this.LLLIZZ) == null || arrayList.isEmpty())) || this.LLLLII == this.LLJLIL) {
            return;
        }
        if (this.LLLL != -1) {
            InterfaceC034800Cy interfaceC034800Cy = this.LLJZIJLIL;
            if (interfaceC034800Cy != null) {
                interfaceC034800Cy.LIZLLL();
            }
            ArrayList<InterfaceC034800Cy> arrayList2 = this.LLLIZZ;
            if (arrayList2 != null) {
                Iterator<InterfaceC034800Cy> it = arrayList2.iterator();
                while (it.hasNext()) {
                    it.next().LIZLLL();
                }
            }
        }
        this.LLLL = -1;
        this.LLLLII = this.LLJLIL;
        InterfaceC034800Cy interfaceC034800Cy2 = this.LLJZIJLIL;
        if (interfaceC034800Cy2 != null) {
            interfaceC034800Cy2.LIZ();
        }
        ArrayList<InterfaceC034800Cy> arrayList3 = this.LLLIZZ;
        if (arrayList3 != null) {
            Iterator<InterfaceC034800Cy> it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                it2.next().LIZ();
            }
        }
    }

    public final void P() {
        int iIntValue;
        ArrayList<InterfaceC034800Cy> arrayList;
        if ((this.LLJZIJLIL != null || ((arrayList = this.LLLIZZ) != null && !arrayList.isEmpty())) && this.LLLL == -1) {
            this.LLLL = this.LLJJJ;
            if (this.LLLLLLL.isEmpty()) {
                iIntValue = -1;
            } else {
                iIntValue = ((Integer) ListProtector.get(this.LLLLLLL, r1.size() - 1)).intValue();
            }
            int i = this.LLJJJ;
            if (iIntValue != i && i != -1) {
                this.LLLLLLL.add(Integer.valueOf(i));
            }
        }
        U();
    }

    public final void Q(float f, float f2, float f3, int i, float[] fArr) throws Resources.NotFoundException {
        double[] dArr;
        HashMap<View, C01RU> map = this.LLJJL;
        View viewById = getViewById(i);
        C01RU c01ru = map.get(viewById);
        if (c01ru == null) {
            if (viewById != null) {
                viewById.getContext().getResources().getResourceName(i);
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(i);
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        float fLIZ = c01ru.LIZ(c01ru.LJIJI, f);
        AbstractC320001Oq[] abstractC320001OqArr = c01ru.LJII;
        int i2 = 0;
        if (abstractC320001OqArr != null) {
            AbstractC320001Oq abstractC320001Oq = abstractC320001OqArr[0];
            double d = fLIZ;
            abstractC320001Oq.LJ(c01ru.LJIILJJIL, d);
            c01ru.LJII[0].LIZJ(c01ru.LJIILIIL, d);
            float f4 = c01ru.LJIJI[0];
            while (true) {
                dArr = c01ru.LJIILJJIL;
                if (i2 >= dArr.length) {
                    break;
                }
                dArr[i2] = dArr[i2] * f4;
                i2++;
            }
            C507901zX c507901zX = c01ru.LJIIIIZZ;
            if (c507901zX != null) {
                double[] dArr2 = c01ru.LJIILIIL;
                if (dArr2.length > 0) {
                    c507901zX.LIZJ(dArr2, d);
                    c01ru.LJIIIIZZ.LJ(c01ru.LJIILJJIL, d);
                    C01RW c01rw = c01ru.LIZLLL;
                    int[] iArr = c01ru.LJIIL;
                    double[] dArr3 = c01ru.LJIILJJIL;
                    double[] dArr4 = c01ru.LJIILIIL;
                    c01rw.getClass();
                    C01RW.LJII(f2, f3, fArr, iArr, dArr3, dArr4);
                }
            } else {
                C01RW c01rw2 = c01ru.LIZLLL;
                int[] iArr2 = c01ru.LJIIL;
                double[] dArr5 = c01ru.LJIILIIL;
                c01rw2.getClass();
                C01RW.LJII(f2, f3, fArr, iArr2, dArr, dArr5);
            }
        } else {
            C01RW c01rw3 = c01ru.LJ;
            float f5 = c01rw3.LLJJJ;
            C01RW c01rw4 = c01ru.LIZLLL;
            float f6 = f5 - c01rw4.LLJJJ;
            float f7 = c01rw3.LLJJJIL - c01rw4.LLJJJIL;
            float f8 = (c01rw3.LLJJJJ - c01rw4.LLJJJJ) + f6;
            float f9 = (c01rw3.LLJJJJJIL - c01rw4.LLJJJJJIL) + f7;
            fArr[0] = (f6 * (1.0f - f2)) + (f8 * f2);
            fArr[1] = (f7 * (1.0f - f3)) + (f9 * f3);
        }
        viewById.getY();
    }

    public final boolean R(float f, float f2, MotionEvent motionEvent, View view) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                if (R(view.getLeft() + f, view.getTop() + f2, motionEvent, viewGroup.getChildAt(i))) {
                    return true;
                }
            }
        }
        this.LLLLLLIL.set(view.getLeft() + f, view.getTop() + f2, f + view.getRight(), f2 + view.getBottom());
        if (motionEvent.getAction() == 0) {
            if (this.LLLLLLIL.contains(motionEvent.getX(), motionEvent.getY()) && view.onTouchEvent(motionEvent)) {
                return true;
            }
        } else if (view.onTouchEvent(motionEvent)) {
            return true;
        }
        return false;
    }

    public final void T() {
        C00D2 c00d2;
        C00D4 c00d4;
        View viewFindViewById;
        View viewFindViewById2;
        C00D3 c00d3 = this.LL;
        if (c00d3 == null) {
            return;
        }
        if (c00d3.LIZ(this, this.LLJJJ)) {
            requestLayout();
            return;
        }
        int i = this.LLJJJ;
        if (i != -1) {
            C00D3 c00d32 = this.LL;
            Iterator<C00D2> it = c00d32.LIZLLL.iterator();
            while (it.hasNext()) {
                C00D2 next = it.next();
                if (next.LJIIL.size() > 0) {
                    Iterator<C00D1> it2 = next.LJIIL.iterator();
                    while (it2.hasNext()) {
                        int i2 = it2.next().LLJJIJI;
                        if (i2 != -1 && (viewFindViewById2 = findViewById(i2)) != null) {
                            C128000fM.L7(null, viewFindViewById2);
                        }
                    }
                }
            }
            Iterator<C00D2> it3 = c00d32.LJFF.iterator();
            while (it3.hasNext()) {
                C00D2 next2 = it3.next();
                if (next2.LJIIL.size() > 0) {
                    Iterator<C00D1> it4 = next2.LJIIL.iterator();
                    while (it4.hasNext()) {
                        int i3 = it4.next().LLJJIJI;
                        if (i3 != -1 && (viewFindViewById = findViewById(i3)) != null) {
                            C128000fM.L7(null, viewFindViewById);
                        }
                    }
                }
            }
            Iterator<C00D2> it5 = c00d32.LIZLLL.iterator();
            while (it5.hasNext()) {
                C00D2 next3 = it5.next();
                if (next3.LJIIL.size() > 0) {
                    Iterator<C00D1> it6 = next3.LJIIL.iterator();
                    while (it6.hasNext()) {
                        it6.next().LIZ(this, i, next3);
                    }
                }
            }
            Iterator<C00D2> it7 = c00d32.LJFF.iterator();
            while (it7.hasNext()) {
                C00D2 next4 = it7.next();
                if (next4.LJIIL.size() > 0) {
                    Iterator<C00D1> it8 = next4.LJIIL.iterator();
                    while (it8.hasNext()) {
                        it8.next().LIZ(this, i, next4);
                    }
                }
            }
        }
        if (!this.LL.LJIIL() || (c00d2 = this.LL.LIZJ) == null || (c00d4 = c00d2.LJIIJJI) == null) {
            return;
        }
        int i4 = c00d4.LIZLLL;
        View viewFindViewById3 = i4 != -1 ? c00d4.LJIILJJIL.findViewById(i4) : null;
        if (viewFindViewById3 instanceof C564202Ko) {
            C564202Ko c564202Ko = (C564202Ko) viewFindViewById3;
            c564202Ko.setOnTouchListener(new View.OnTouchListener() { // from class: X.01RZ
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return false;
                }
            });
            c564202Ko.setOnScrollChangeListener(new InterfaceC038600Ek() { // from class: X.021D
                @Override // X.InterfaceC038600Ek
                public final void LIZ(C564202Ko c564202Ko2, int i5, int i6, int i7, int i8) {
                }
            });
        }
    }

    public final void U() {
        ArrayList<InterfaceC034800Cy> arrayList;
        if (this.LLJZIJLIL == null && ((arrayList = this.LLLIZZ) == null || arrayList.isEmpty())) {
            return;
        }
        Iterator<Integer> it = this.LLLLLLL.iterator();
        while (it.hasNext()) {
            Integer next = it.next();
            InterfaceC034800Cy interfaceC034800Cy = this.LLJZIJLIL;
            if (interfaceC034800Cy != null) {
                interfaceC034800Cy.LIZJ(next.intValue());
            }
            ArrayList<InterfaceC034800Cy> arrayList2 = this.LLLIZZ;
            if (arrayList2 != null) {
                Iterator<InterfaceC034800Cy> it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZJ(next.intValue());
                }
            }
        }
        this.LLLLLLL.clear();
    }

    public final void V() {
        this.LLLLLJLJLL.LJ();
        invalidate();
    }

    public final void X(int i, int i2) {
        if (!isAttachedToWindow()) {
            if (this.LLLLLILLIL == null) {
                this.LLLLLILLIL = new C034700Cx(this);
            }
            C034700Cx c034700Cx = this.LLLLLILLIL;
            c034700Cx.LIZJ = i;
            c034700Cx.LIZLLL = i2;
            return;
        }
        C00D3 c00d3 = this.LL;
        if (c00d3 != null) {
            this.LLJJIJIL = i;
            this.LLJJJIL = i2;
            c00d3.LJIIJJI(i, i2);
            this.LLLLLJLJLL.LIZLLL(this.LL.LIZIZ(i), this.LL.LIZIZ(i2));
            V();
            this.LLJLILLLLZIIL = 0.0f;
            K(0.0f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Z(float r14, float r15, int r16) {
        /*
            Method dump skipped, instructions count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C563902Kl.Z(float, float, int):void");
    }

    public final void a0(int i) {
        C035300Dd c035300Dd;
        if (!isAttachedToWindow()) {
            if (this.LLLLLILLIL == null) {
                this.LLLLLILLIL = new C034700Cx(this);
            }
            this.LLLLLILLIL.LIZLLL = i;
            return;
        }
        C00D3 c00d3 = this.LL;
        if (c00d3 != null && (c035300Dd = c00d3.LIZIZ) != null) {
            int i2 = this.LLJJJ;
            float f = -1;
            C035100Db c035100Db = c035300Dd.LIZIZ.get(i);
            if (c035100Db == null) {
                i2 = i;
            } else if (f != -1.0f) {
                Iterator<C035200Dc> it = c035100Db.LIZIZ.iterator();
                C035200Dc c035200Dc = null;
                while (true) {
                    if (it.hasNext()) {
                        C035200Dc next = it.next();
                        if (next.LIZ(f, f)) {
                            if (i2 == next.LJ) {
                                break;
                            } else {
                                c035200Dc = next;
                            }
                        }
                    } else {
                        i2 = c035200Dc != null ? c035200Dc.LJ : c035100Db.LIZJ;
                    }
                }
            } else if (c035100Db.LIZJ != i2) {
                Iterator<C035200Dc> it2 = c035100Db.LIZIZ.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (i2 == it2.next().LJ) {
                            break;
                        }
                    } else {
                        i2 = c035100Db.LIZJ;
                        break;
                    }
                }
            }
            if (i2 != -1) {
                i = i2;
            }
        }
        int i3 = this.LLJJJ;
        if (i3 != i) {
            if (this.LLJJIJIL == i) {
                K(0.0f);
                return;
            }
            if (this.LLJJJIL == i) {
                K(1.0f);
                return;
            }
            this.LLJJJIL = i;
            if (i3 != -1) {
                X(i3, i);
                K(1.0f);
                this.LLJLILLLLZIIL = 0.0f;
                K(1.0f);
                return;
            }
            this.LLLFF = false;
            this.LLJLLIL = 1.0f;
            this.LLJLIL = 0.0f;
            this.LLJLILLLLZIIL = 0.0f;
            this.LLJLL = getNanoTime();
            this.LLJJLIIIJLLLLLLLZ = getNanoTime();
            this.LLJLLL = false;
            this.LLJJIJI = null;
            C00D3 c00d32 = this.LL;
            this.LLJL = (c00d32.LIZJ != null ? r0.LJII : c00d32.LJIIIZ) / 1000.0f;
            this.LLJJIJIL = -1;
            c00d32.LJIIJJI(-1, this.LLJJJIL);
            this.LL.LJI();
            int childCount = getChildCount();
            this.LLJJL.clear();
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = getChildAt(i4);
                this.LLJJL.put(childAt, new C01RU(childAt));
            }
            this.LLJZ = true;
            this.LLLLLJLJLL.LIZLLL(null, this.LL.LIZIZ(i));
            V();
            this.LLLLLJLJLL.LIZ();
            int childCount2 = getChildCount();
            for (int i5 = 0; i5 < childCount2; i5++) {
                View childAt2 = getChildAt(i5);
                C01RU c01ru = this.LLJJL.get(childAt2);
                if (c01ru != null) {
                    C01RW c01rw = c01ru.LIZLLL;
                    c01rw.LLJJIJIIJIL = 0.0f;
                    c01rw.LLJJIJIL = 0.0f;
                    float x = childAt2.getX();
                    float y = childAt2.getY();
                    float width = childAt2.getWidth();
                    float height = childAt2.getHeight();
                    c01rw.LLJJJ = x;
                    c01rw.LLJJJIL = y;
                    c01rw.LLJJJJ = width;
                    c01rw.LLJJJJJIL = height;
                    C01RT c01rt = c01ru.LJFF;
                    c01rt.getClass();
                    childAt2.getX();
                    childAt2.getY();
                    childAt2.getWidth();
                    childAt2.getHeight();
                    c01rt.LLJJIJIIJIL = childAt2.getVisibility();
                    c01rt.LL = childAt2.getVisibility() != 0 ? 0.0f : childAt2.getAlpha();
                    c01rt.LLJJIJIL = childAt2.getElevation();
                    c01rt.LLJJJ = childAt2.getRotation();
                    c01rt.LLJJJIL = childAt2.getRotationX();
                    c01rt.LLJJJJ = childAt2.getRotationY();
                    c01rt.LLJJJJJIL = childAt2.getScaleX();
                    c01rt.LLJJJJLIIL = childAt2.getScaleY();
                    c01rt.LLJJL = childAt2.getPivotX();
                    c01rt.LLJJLIIIJLLLLLLLZ = childAt2.getPivotY();
                    c01rt.LLJL = childAt2.getTranslationX();
                    c01rt.LLJLIL = childAt2.getTranslationY();
                    c01rt.LLJLILLLLZIIL = childAt2.getTranslationZ();
                }
            }
            int width2 = getWidth();
            int height2 = getHeight();
            for (int i6 = 0; i6 < childCount; i6++) {
                C01RU c01ru2 = this.LLJJL.get(getChildAt(i6));
                this.LL.LJ(c01ru2);
                c01ru2.LIZLLL(width2, height2, getNanoTime());
            }
            C00D2 c00d2 = this.LL.LIZJ;
            if (c00d2 != null) {
                float f2 = c00d2.LJIIIIZZ;
                if (f2 != 0.0f) {
                    float fMin = Float.MAX_VALUE;
                    float fMax = -3.4028235E38f;
                    for (int i7 = 0; i7 < childCount; i7++) {
                        C01RW c01rw2 = this.LLJJL.get(getChildAt(i7)).LJ;
                        float f3 = c01rw2.LLJJJIL + c01rw2.LLJJJ;
                        fMin = Math.min(fMin, f3);
                        fMax = Math.max(fMax, f3);
                    }
                    for (int i8 = 0; i8 < childCount; i8++) {
                        C01RU c01ru3 = this.LLJJL.get(getChildAt(i8));
                        C01RW c01rw3 = c01ru3.LJ;
                        float f4 = c01rw3.LLJJJ;
                        float f5 = c01rw3.LLJJJIL;
                        c01ru3.LJIIJJI = 1.0f / (1.0f - f2);
                        c01ru3.LJIIJ = f2 - ((((f4 + f5) - fMin) * f2) / (fMax - fMin));
                    }
                }
            }
            this.LLJLIL = 0.0f;
            this.LLJLILLLLZIIL = 0.0f;
            this.LLJZ = true;
            invalidate();
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int i;
        char c = 0;
        M(false);
        super.dispatchDraw(canvas);
        if (this.LL == null) {
            return;
        }
        if ((this.LLL & 1) == 1 && !isInEditMode()) {
            this.LLLJ++;
            long nanoTime = getNanoTime();
            long j = this.LLLJIL;
            if (j != -1) {
                if (nanoTime - j > 200000000) {
                    this.LLLJL = ((int) ((this.LLLJ / (r2 * 1.0E-9f)) * 100.0f)) / 100.0f;
                    this.LLLJ = 0;
                    this.LLLJIL = nanoTime;
                }
            } else {
                this.LLLJIL = nanoTime;
            }
            Paint paint = new Paint();
            paint.setTextSize(42.0f);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this.LLLJL);
            sbLIZ.append(" fps ");
            sbLIZ.append(C01RG.LIZIZ(this, this.LLJJIJIL));
            sbLIZ.append(" -> ");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(C01RG.LIZIZ(this, this.LLJJJIL));
            sbLIZ2.append(" (progress: ");
            sbLIZ2.append(((int) (getProgress() * 1000.0f)) / 10.0f);
            sbLIZ2.append(" ) state=");
            int i2 = this.LLJJJ;
            sbLIZ2.append(i2 == -1 ? "undefined" : C01RG.LIZIZ(this, i2));
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            paint.setColor(-16777216);
            canvas.drawText(strLIZIZ2, 11.0f, getHeight() - 29, paint);
            paint.setColor(-7864184);
            canvas.drawText(strLIZIZ2, 10.0f, getHeight() - 30, paint);
        }
        if (this.LLL > 1) {
            if (this.LLLF == null) {
                this.LLLF = new C034400Cu(this);
            }
            C034400Cu c034400Cu = this.LLLF;
            HashMap<View, C01RU> map = this.LLJJL;
            C00D3 c00d3 = this.LL;
            C00D2 c00d2 = c00d3.LIZJ;
            int i3 = c00d2 != null ? c00d2.LJII : c00d3.LJIIIZ;
            int i4 = this.LLL;
            c034400Cu.getClass();
            if (map == null || map.size() == 0) {
                return;
            }
            canvas.save();
            if (!c034400Cu.LJIILIIL.isInEditMode() && (i4 & 1) == 2) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(c034400Cu.LJIILIIL.getContext().getResources().getResourceName(c034400Cu.LJIILIIL.LLJJJIL));
                sbLIZ3.append(":");
                sbLIZ3.append(c034400Cu.LJIILIIL.getProgress());
                String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ3);
                canvas.drawText(strLIZIZ3, 10.0f, c034400Cu.LJIILIIL.getHeight() - 30, c034400Cu.LJII);
                canvas.drawText(strLIZIZ3, 11.0f, c034400Cu.LJIILIIL.getHeight() - 29, c034400Cu.LJ);
            }
            for (C01RU c01ru : map.values()) {
                int iMax = c01ru.LIZLLL.LLJJIJI;
                Iterator<C01RW> it = c01ru.LJIJ.iterator();
                while (it.hasNext()) {
                    iMax = Math.max(iMax, it.next().LLJJIJI);
                }
                int iMax2 = Math.max(iMax, c01ru.LJ.LLJJIJI);
                if (i4 > 0) {
                    if (iMax2 == 0) {
                        iMax2 = 1;
                    }
                } else if (iMax2 == 0) {
                }
                float[] fArr = c034400Cu.LIZJ;
                int[] iArr = c034400Cu.LIZIZ;
                if (fArr != null) {
                    double[] dArrLJFF = c01ru.LJII[c].LJFF();
                    if (iArr != null) {
                        Iterator<C01RW> it2 = c01ru.LJIJ.iterator();
                        int i5 = 0;
                        while (it2.hasNext()) {
                            iArr[i5] = it2.next().LLJL;
                            i5++;
                        }
                    }
                    int i6 = 0;
                    int i7 = 0;
                    while (i6 < dArrLJFF.length) {
                        c01ru.LJII[c].LIZJ(c01ru.LJIILIIL, dArrLJFF[i6]);
                        c01ru.LIZLLL.LJI(c01ru.LJIIL, c01ru.LJIILIIL, fArr, i7);
                        i7 += 2;
                        i6++;
                        c = 0;
                    }
                    i = i7 / 2;
                } else {
                    i = 0;
                }
                c034400Cu.LJIIJ = i;
                if (iMax2 >= 1) {
                    int i8 = i3 / 16;
                    float[] fArr2 = c034400Cu.LIZ;
                    if (fArr2 == null || fArr2.length != i8 * 2) {
                        c034400Cu.LIZ = new float[i8 * 2];
                        c034400Cu.LIZLLL = new Path();
                    }
                    float f = c034400Cu.LJIIL;
                    canvas.translate(f, f);
                    c034400Cu.LJ.setColor(1996488704);
                    c034400Cu.LJIIIIZZ.setColor(1996488704);
                    c034400Cu.LJFF.setColor(1996488704);
                    c034400Cu.LJI.setColor(1996488704);
                    float[] fArr3 = c034400Cu.LIZ;
                    float f2 = 1.0f / (i8 - 1);
                    HashMap<String, C01RX> map2 = c01ru.LJIL;
                    C01RX c01rx = map2 == null ? null : map2.get("translationX");
                    HashMap<String, C01RX> map3 = c01ru.LJIL;
                    C01RX c01rx2 = map3 == null ? null : map3.get("translationY");
                    HashMap<String, C01RO> map4 = c01ru.LJJ;
                    C01RO c01ro = map4 == null ? null : map4.get("translationX");
                    HashMap<String, C01RO> map5 = c01ru.LJJ;
                    C01RO c01ro2 = map5 == null ? null : map5.get("translationY");
                    int i9 = 0;
                    while (true) {
                        float f3 = Float.NaN;
                        float f4 = 0.0f;
                        if (i9 >= i8) {
                            break;
                        }
                        float f5 = i9 * f2;
                        float f6 = c01ru.LJIIJJI;
                        if (f6 != 1.0f) {
                            float f7 = c01ru.LJIIJ;
                            if (f5 < f7) {
                                f5 = 0.0f;
                            }
                            if (f5 > f7 && f5 < 1.0d) {
                                f5 = (f5 - f7) * f6;
                            }
                        }
                        double dLIZ = f5;
                        C320101Or c320101Or = c01ru.LIZLLL.LL;
                        Iterator<C01RW> it3 = c01ru.LJIJ.iterator();
                        while (it3.hasNext()) {
                            C01RW next = it3.next();
                            C320101Or c320101Or2 = next.LL;
                            if (c320101Or2 != null) {
                                float f8 = next.LLJJIJIIJIL;
                                if (f8 < f5) {
                                    f4 = f8;
                                    c320101Or = c320101Or2;
                                } else if (Float.isNaN(f3)) {
                                    f3 = next.LLJJIJIIJIL;
                                }
                            }
                        }
                        if (c320101Or != null) {
                            if (Float.isNaN(f3)) {
                                f3 = 1.0f;
                            }
                            dLIZ = (((float) c320101Or.LIZ((f5 - f4) / r16)) * (f3 - f4)) + f4;
                        }
                        c01ru.LJII[0].LIZJ(c01ru.LJIILIIL, dLIZ);
                        C507901zX c507901zX = c01ru.LJIIIIZZ;
                        if (c507901zX != null) {
                            double[] dArr = c01ru.LJIILIIL;
                            if (dArr.length > 0) {
                                c507901zX.LIZJ(dArr, dLIZ);
                            }
                        }
                        int i10 = i9 * 2;
                        c01ru.LIZLLL.LJI(c01ru.LJIIL, c01ru.LJIILIIL, fArr3, i10);
                        if (c01ro != null) {
                            fArr3[i10] = fArr3[i10] + c01ro.LIZ(f5);
                        } else if (c01rx != null) {
                            fArr3[i10] = fArr3[i10] + c01rx.LIZ(f5);
                        }
                        if (c01ro2 != null) {
                            int i11 = i10 + 1;
                            fArr3[i11] = fArr3[i11] + c01ro2.LIZ(f5);
                        } else if (c01rx2 != null) {
                            int i12 = i10 + 1;
                            fArr3[i12] = fArr3[i12] + c01rx2.LIZ(f5);
                        }
                        i9++;
                    }
                    c034400Cu.LIZ(canvas, iMax2, c034400Cu.LJIIJ, c01ru);
                    c034400Cu.LJ.setColor(-21965);
                    c034400Cu.LJFF.setColor(-2067046);
                    c034400Cu.LJIIIIZZ.setColor(-2067046);
                    c034400Cu.LJI.setColor(-13391360);
                    float f9 = -c034400Cu.LJIIL;
                    canvas.translate(f9, f9);
                    c034400Cu.LIZ(canvas, iMax2, c034400Cu.LJIIJ, c01ru);
                    if (iMax2 == 5) {
                        c034400Cu.LIZLLL.reset();
                        for (int i13 = 0; i13 <= 50; i13++) {
                            float[] fArr4 = c034400Cu.LJIIIZ;
                            c01ru.LJII[0].LIZJ(c01ru.LJIILIIL, c01ru.LIZ(null, i13 / 50));
                            C01RW c01rw = c01ru.LIZLLL;
                            int[] iArr2 = c01ru.LJIIL;
                            double[] dArr2 = c01ru.LJIILIIL;
                            float f10 = c01rw.LLJJJ;
                            float f11 = c01rw.LLJJJIL;
                            float f12 = c01rw.LLJJJJ;
                            float f13 = c01rw.LLJJJJJIL;
                            for (int i14 = 0; i14 < iArr2.length; i14++) {
                                float f14 = (float) dArr2[i14];
                                int i15 = iArr2[i14];
                                if (i15 == 1) {
                                    f10 = f14;
                                } else if (i15 == 2) {
                                    f11 = f14;
                                } else if (i15 == 3) {
                                    f12 = f14;
                                } else if (i15 == 4) {
                                    f13 = f14;
                                }
                            }
                            float f15 = f12 + f10;
                            float f16 = f13 + f11;
                            Float.isNaN(Float.NaN);
                            Float.isNaN(Float.NaN);
                            float f17 = f10 + 0.0f;
                            float f18 = f11 + 0.0f;
                            float f19 = f15 + 0.0f;
                            float f20 = f16 + 0.0f;
                            fArr4[0] = f17;
                            fArr4[1] = f18;
                            fArr4[2] = f19;
                            fArr4[3] = f18;
                            fArr4[4] = f19;
                            fArr4[5] = f20;
                            fArr4[6] = f17;
                            fArr4[7] = f20;
                            Path path = c034400Cu.LIZLLL;
                            float[] fArr5 = c034400Cu.LJIIIZ;
                            path.moveTo(fArr5[0], fArr5[1]);
                            Path path2 = c034400Cu.LIZLLL;
                            float[] fArr6 = c034400Cu.LJIIIZ;
                            path2.lineTo(fArr6[2], fArr6[3]);
                            Path path3 = c034400Cu.LIZLLL;
                            float[] fArr7 = c034400Cu.LJIIIZ;
                            path3.lineTo(fArr7[4], fArr7[5]);
                            Path path4 = c034400Cu.LIZLLL;
                            float[] fArr8 = c034400Cu.LJIIIZ;
                            path4.lineTo(fArr8[6], fArr8[7]);
                            c034400Cu.LIZLLL.close();
                        }
                        c034400Cu.LJ.setColor(1140850688);
                        canvas.translate(2.0f, 2.0f);
                        canvas.drawPath(c034400Cu.LIZLLL, c034400Cu.LJ);
                        canvas.translate(-2.0f, -2.0f);
                        c034400Cu.LJ.setColor(-65536);
                        canvas.drawPath(c034400Cu.LIZLLL, c034400Cu.LJ);
                    }
                }
                c = 0;
            }
            canvas.restore();
        }
    }

    public int[] getConstraintSetIds() {
        C00D3 c00d3 = this.LL;
        if (c00d3 == null) {
            return null;
        }
        int size = c00d3.LJI.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = c00d3.LJI.keyAt(i);
        }
        return iArr;
    }

    public int getCurrentState() {
        return this.LLJJJ;
    }

    public ArrayList<C00D2> getDefinedTransitions() {
        C00D3 c00d3 = this.LL;
        if (c00d3 == null) {
            return null;
        }
        return c00d3.LIZLLL;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.01RH] */
    public C01RH getDesignTool() {
        if (this.LLLI == null) {
            this.LLLI = new Object() { // from class: X.01RH
                static {
                    HashMap map = new HashMap();
                    HashMap map2 = new HashMap();
                    map.put(Pair.create(4, 4), "layout_constraintBottom_toBottomOf");
                    map.put(Pair.create(4, 3), "layout_constraintBottom_toTopOf");
                    map.put(Pair.create(3, 4), "layout_constraintTop_toBottomOf");
                    map.put(Pair.create(3, 3), "layout_constraintTop_toTopOf");
                    map.put(Pair.create(6, 6), "layout_constraintStart_toStartOf");
                    map.put(Pair.create(6, 7), "layout_constraintStart_toEndOf");
                    map.put(Pair.create(7, 6), "layout_constraintEnd_toStartOf");
                    map.put(Pair.create(7, 7), "layout_constraintEnd_toEndOf");
                    map.put(Pair.create(1, 1), "layout_constraintLeft_toLeftOf");
                    map.put(Pair.create(1, 2), "layout_constraintLeft_toRightOf");
                    map.put(Pair.create(2, 2), "layout_constraintRight_toRightOf");
                    map.put(Pair.create(2, 1), "layout_constraintRight_toLeftOf");
                    map.put(Pair.create(5, 5), "layout_constraintBaseline_toBaselineOf");
                    map2.put("layout_constraintBottom_toBottomOf", "layout_marginBottom");
                    map2.put("layout_constraintBottom_toTopOf", "layout_marginBottom");
                    map2.put("layout_constraintTop_toBottomOf", "layout_marginTop");
                    map2.put("layout_constraintTop_toTopOf", "layout_marginTop");
                    map2.put("layout_constraintStart_toStartOf", "layout_marginStart");
                    map2.put("layout_constraintStart_toEndOf", "layout_marginStart");
                    map2.put("layout_constraintEnd_toStartOf", "layout_marginEnd");
                    map2.put("layout_constraintEnd_toEndOf", "layout_marginEnd");
                    map2.put("layout_constraintLeft_toLeftOf", "layout_marginLeft");
                    map2.put("layout_constraintLeft_toRightOf", "layout_marginLeft");
                    map2.put("layout_constraintRight_toRightOf", "layout_marginRight");
                    map2.put("layout_constraintRight_toLeftOf", "layout_marginRight");
                }
            };
        }
        return this.LLLI;
    }

    public int getEndState() {
        return this.LLJJJIL;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public float getProgress() {
        return this.LLJLILLLLZIIL;
    }

    public int getStartState() {
        return this.LLJJIJIL;
    }

    public float getTargetPosition() {
        return this.LLJLLIL;
    }

    public Bundle getTransitionState() {
        if (this.LLLLLILLIL == null) {
            this.LLLLLILLIL = new C034700Cx(this);
        }
        C034700Cx c034700Cx = this.LLLLLILLIL;
        C563902Kl c563902Kl = c034700Cx.LJ;
        c034700Cx.LIZLLL = c563902Kl.LLJJJIL;
        c034700Cx.LIZJ = c563902Kl.LLJJIJIL;
        c034700Cx.LIZIZ = c563902Kl.getVelocity();
        c034700Cx.LIZ = c034700Cx.LJ.getProgress();
        C034700Cx c034700Cx2 = this.LLLLLILLIL;
        c034700Cx2.getClass();
        Bundle bundle = new Bundle();
        bundle.putFloat("motion.progress", c034700Cx2.LIZ);
        bundle.putFloat("motion.velocity", c034700Cx2.LIZIZ);
        bundle.putInt("motion.StartState", c034700Cx2.LIZJ);
        bundle.putInt("motion.EndState", c034700Cx2.LIZLLL);
        return bundle;
    }

    public long getTransitionTimeMs() {
        C00D3 c00d3 = this.LL;
        if (c00d3 != null) {
            this.LLJL = (c00d3.LIZJ != null ? r0.LJII : c00d3.LJIIIZ) / 1000.0f;
        }
        return (long) (this.LLJL * 1000.0f);
    }

    public float getVelocity() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return super.isAttachedToWindow();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout
    public final void loadLayoutDescription(int i) {
        C00D4 c00d4;
        if (i == 0) {
            this.LL = null;
            return;
        }
        try {
            this.LL = new C00D3(getContext(), this, i);
            if (isAttachedToWindow()) {
                this.LL.LJIIJ(this);
                this.LLLLLJLJLL.LIZLLL(this.LL.LIZIZ(this.LLJJIJIL), this.LL.LIZIZ(this.LLJJJIL));
                V();
                C00D3 c00d3 = this.LL;
                boolean zIsRtl = isRtl();
                c00d3.LJIILL = zIsRtl;
                C00D2 c00d2 = c00d3.LIZJ;
                if (c00d2 == null || (c00d4 = c00d2.LJIIJJI) == null) {
                    return;
                }
                c00d4.LIZIZ(zIsRtl);
            }
        } catch (Exception e) {
            throw new IllegalArgumentException("unable to parse MotionScene file", e);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        C00D2 c00d2;
        int i;
        super.onAttachedToWindow();
        C00D3 c00d3 = this.LL;
        if (c00d3 != null && (i = this.LLJJJ) != -1) {
            C00DY c00dyLIZIZ = c00d3.LIZIZ(i);
            this.LL.LJIIJ(this);
            if (c00dyLIZIZ != null) {
                c00dyLIZIZ.LIZIZ(this);
            }
            this.LLJJIJIL = this.LLJJJ;
        }
        T();
        C034700Cx c034700Cx = this.LLLLLILLIL;
        if (c034700Cx != null) {
            c034700Cx.LIZ();
            return;
        }
        C00D3 c00d32 = this.LL;
        if (c00d32 == null || (c00d2 = c00d32.LIZJ) == null || c00d2.LJIILIIL != 4) {
            return;
        }
        K(1.0f);
        setState(EnumC034900Cz.SETUP);
        setState(EnumC034900Cz.MOVING);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C00D2 c00d2;
        C00D4 c00d4;
        int i;
        RectF rectFLIZ;
        C00D3 c00d3 = this.LL;
        if (c00d3 != null && this.LLJJJJLIIL && (c00d2 = c00d3.LIZJ) != null && (!c00d2.LJIILJJIL) && (c00d4 = c00d2.LJIIJJI) != null && ((motionEvent.getAction() != 0 || (rectFLIZ = c00d4.LIZ(this, new RectF())) == null || rectFLIZ.contains(motionEvent.getX(), motionEvent.getY())) && (i = c00d4.LJ) != -1)) {
            View view = this.LLLLLLJ;
            if (view == null || view.getId() != i) {
                this.LLLLLLJ = findViewById(i);
            }
            if (this.LLLLLLJ != null) {
                this.LLLLLLIL.set(r0.getLeft(), this.LLLLLLJ.getTop(), this.LLLLLLJ.getRight(), this.LLLLLLJ.getBottom());
                if (this.LLLLLLIL.contains(motionEvent.getX(), motionEvent.getY()) && !R(0.0f, 0.0f, motionEvent, this.LLLLLLJ)) {
                    return onTouchEvent(motionEvent);
                }
            }
        }
        return false;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.LLLLLIL = true;
        try {
            if (this.LL == null) {
                super.onLayout(z, i, i2, i3, i4);
                return;
            }
            int i5 = i3 - i;
            int i6 = i4 - i2;
            if (this.LLLII != i5 || this.LLLIIII != i6) {
                V();
                M(true);
            }
            this.LLLII = i5;
            this.LLLIIII = i6;
        } finally {
            this.LLLLLIL = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x014c  */
    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r14, int r15) {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C563902Kl.onMeasure(int, int):void");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // X.InterfaceC481101vD
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) throws IllegalAccessException, Resources.NotFoundException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        C00D2 c00d2;
        C00D4 c00d4;
        float f;
        C00D2 c00d22;
        C00D4 c00d42;
        int i4;
        C00D3 c00d3 = this.LL;
        if (c00d3 == null || (c00d2 = c00d3.LIZJ) == null || !(!c00d2.LJIILJJIL)) {
            return;
        }
        C00D4 c00d43 = c00d2.LJIIJJI;
        if (c00d43 == null || (i4 = c00d43.LJ) == -1 || view.getId() == i4) {
            C00D3 c00d32 = this.LL;
            if (c00d32 != null && (c00d22 = c00d32.LIZJ) != null && (c00d42 = c00d22.LJIIJJI) != null && c00d42.LJIIZILJ) {
                float f2 = this.LLJLIL;
                if ((f2 == 1.0f || f2 == 0.0f) && view.canScrollVertically(-1)) {
                    return;
                }
            }
            if (c00d2.LJIIJJI != null) {
                C00D4 c00d44 = this.LL.LIZJ.LJIIJJI;
                if ((c00d44.LJIJI & 1) != 0) {
                    float f3 = i;
                    float f4 = i2;
                    c00d44.LJIILJJIL.Q(c00d44.LJIILJJIL.getProgress(), c00d44.LJII, c00d44.LJI, c00d44.LIZLLL, c00d44.LJIIJJI);
                    float f5 = c00d44.LJIIIIZZ;
                    if (f5 != 0.0f) {
                        float[] fArr = c00d44.LJIIJJI;
                        if (fArr[0] == 0.0f) {
                            fArr[0] = 1.0E-7f;
                        }
                        f = (f3 * f5) / fArr[0];
                    } else {
                        float[] fArr2 = c00d44.LJIIJJI;
                        if (fArr2[1] == 0.0f) {
                            fArr2[1] = 1.0E-7f;
                        }
                        f = (f4 * c00d44.LJIIIZ) / fArr2[1];
                    }
                    float f6 = this.LLJLILLLLZIIL;
                    if ((f6 <= 0.0f && f < 0.0f) || (f6 >= 1.0f && f > 0.0f)) {
                        view.setNestedScrollingEnabled(false);
                        view.post(new RunnableC759002yw(view, 9));
                        return;
                    }
                }
            }
            float f7 = this.LLJLIL;
            long nanoTime = getNanoTime();
            float f8 = i;
            this.LLLIIIL = f8;
            float f9 = i2;
            this.LLLIIL = f9;
            this.LLLIL = (float) ((nanoTime - this.LLLIILIL) * 1.0E-9d);
            this.LLLIILIL = nanoTime;
            C00D2 c00d23 = this.LL.LIZJ;
            if (c00d23 != null && (c00d4 = c00d23.LJIIJJI) != null) {
                float progress = c00d4.LJIILJJIL.getProgress();
                if (!c00d4.LJIIJ) {
                    c00d4.LJIIJ = true;
                    c00d4.LJIILJJIL.setProgress(progress);
                }
                c00d4.LJIILJJIL.Q(progress, c00d4.LJII, c00d4.LJI, c00d4.LIZLLL, c00d4.LJIIJJI);
                float f10 = c00d4.LJIIIIZZ;
                float[] fArr3 = c00d4.LJIIJJI;
                if (Math.abs((f10 * fArr3[0]) + (c00d4.LJIIIZ * fArr3[1])) < 0.01d) {
                    float[] fArr4 = c00d4.LJIIJJI;
                    fArr4[0] = 0.01f;
                    fArr4[1] = 0.01f;
                }
                float f11 = c00d4.LJIIIIZZ;
                float fMax = Math.max(Math.min(progress + (f11 != 0.0f ? (f8 * f11) / c00d4.LJIIJJI[0] : (f9 * c00d4.LJIIIZ) / c00d4.LJIIJJI[1]), 1.0f), 0.0f);
                if (fMax != c00d4.LJIILJJIL.getProgress()) {
                    c00d4.LJIILJJIL.setProgress(fMax);
                }
            }
            if (f7 != this.LLJLIL) {
                iArr[0] = i;
                iArr[1] = i2;
            }
            M(false);
            if (iArr[0] == 0 && iArr[1] == 0) {
                return;
            }
            this.LLLIIIIL = true;
        }
    }

    @Override // X.InterfaceC481101vD
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
    }

    @Override // X.InterfaceC542602Cg
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (this.LLLIIIIL || i != 0 || i2 != 0) {
            iArr[0] = iArr[0] + i3;
            iArr[1] = iArr[1] + i4;
        }
        this.LLLIIIIL = false;
    }

    @Override // X.InterfaceC481101vD
    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        C00D4 c00d4;
        C00D3 c00d3 = this.LL;
        if (c00d3 != null) {
            boolean zIsRtl = isRtl();
            c00d3.LJIILL = zIsRtl;
            C00D2 c00d2 = c00d3.LIZJ;
            if (c00d2 == null || (c00d4 = c00d2.LJIIJJI) == null) {
                return;
            }
            c00d4.LIZIZ(zIsRtl);
        }
    }

    @Override // X.InterfaceC481101vD
    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        C00D2 c00d2;
        C00D4 c00d4;
        C00D3 c00d3 = this.LL;
        return (c00d3 == null || (c00d2 = c00d3.LIZJ) == null || (c00d4 = c00d2.LJIIJJI) == null || (c00d4.LJIJI & 2) != 0) ? false : true;
    }

    @Override // X.InterfaceC481101vD
    public final void onStopNestedScroll(View view, int i) throws Resources.NotFoundException {
        C00D4 c00d4;
        C00D3 c00d3 = this.LL;
        if (c00d3 == null) {
            return;
        }
        float f = this.LLLIIIL;
        float f2 = this.LLLIL;
        float f3 = f / f2;
        float f4 = this.LLLIIL / f2;
        C00D2 c00d2 = c00d3.LIZJ;
        if (c00d2 == null || (c00d4 = c00d2.LJIIJJI) == null) {
            return;
        }
        c00d4.LJIIJ = false;
        float progress = c00d4.LJIILJJIL.getProgress();
        c00d4.LJIILJJIL.Q(progress, c00d4.LJII, c00d4.LJI, c00d4.LIZLLL, c00d4.LJIIJJI);
        float f5 = c00d4.LJIIIIZZ;
        float[] fArr = c00d4.LJIIJJI;
        float f6 = f5 != 0.0f ? (f3 * f5) / fArr[0] : (f4 * c00d4.LJIIIZ) / fArr[1];
        if (!Float.isNaN(f6)) {
            progress += f6 / 3.0f;
        }
        if (progress != 0.0f) {
            boolean z = progress != 1.0f;
            int i2 = c00d4.LIZJ;
            if ((i2 != 3) && z) {
                c00d4.LJIILJJIL.Z(((double) progress) >= 0.5d ? 1.0f : 0.0f, f6, i2);
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) throws Resources.NotFoundException {
        C034600Cw c034600Cw;
        C034600Cw c034600Cw2;
        C00D4 c00d4;
        char c;
        char c2;
        int i;
        char c3;
        char c4;
        char c5;
        char c6;
        View viewFindViewById;
        MotionEvent motionEvent2;
        C00D2 c00d2;
        int iLIZ;
        C00D4 c00d42;
        C00D3 c00d3 = this.LL;
        if (c00d3 == null || !this.LLJJJJLIIL || !c00d3.LJIIL()) {
            return super.onTouchEvent(motionEvent);
        }
        C00D3 c00d32 = this.LL;
        if (c00d32.LIZJ != null && !(!r0.LJIILJJIL)) {
            return super.onTouchEvent(motionEvent);
        }
        int currentState = getCurrentState();
        RectF rectF = new RectF();
        if (c00d32.LJIILJJIL == null) {
            c00d32.LIZ.getClass();
            C034600Cw c034600Cw3 = C034600Cw.LIZIZ;
            c034600Cw3.LIZ = VelocityTracker.obtain();
            c00d32.LJIILJJIL = c034600Cw3;
        }
        VelocityTracker velocityTracker = c00d32.LJIILJJIL.LIZ;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        if (currentState != -1) {
            int action = motionEvent.getAction();
            if (action == 0) {
                c00d32.LJIILLIIL = motionEvent.getRawX();
                c00d32.LJIIZILJ = motionEvent.getRawY();
                c00d32.LJIIJJI = motionEvent;
                c00d32.LJIIL = false;
                C00D4 c00d43 = c00d32.LIZJ.LJIIJJI;
                if (c00d43 == null) {
                    return true;
                }
                C563902Kl c563902Kl = c00d32.LIZ;
                int i2 = c00d43.LJFF;
                if (i2 != -1 && (viewFindViewById = c563902Kl.findViewById(i2)) != null) {
                    rectF.set(viewFindViewById.getLeft(), viewFindViewById.getTop(), viewFindViewById.getRight(), viewFindViewById.getBottom());
                    if (!rectF.contains(c00d32.LJIIJJI.getX(), c00d32.LJIIJJI.getY())) {
                        c00d32.LJIIJJI = null;
                        c00d32.LJIIL = true;
                        return true;
                    }
                }
                RectF rectFLIZ = c00d32.LIZJ.LJIIJJI.LIZ(c00d32.LIZ, rectF);
                if (rectFLIZ == null || rectFLIZ.contains(c00d32.LJIIJJI.getX(), c00d32.LJIIJJI.getY())) {
                    c00d32.LJIILIIL = false;
                } else {
                    c00d32.LJIILIIL = true;
                }
                C00D4 c00d44 = c00d32.LIZJ.LJIIJJI;
                float f = c00d32.LJIILLIIL;
                float f2 = c00d32.LJIIZILJ;
                c00d44.LJIIL = f;
                c00d44.LJIILIIL = f2;
                return true;
            }
            if (action == 2 && !c00d32.LJIIL) {
                float rawY = motionEvent.getRawY() - c00d32.LJIIZILJ;
                float rawX = motionEvent.getRawX() - c00d32.LJIILLIIL;
                if ((rawX == 0.0d && rawY == 0.0d) || (motionEvent2 = c00d32.LJIIJJI) == null) {
                    return true;
                }
                if (currentState != -1) {
                    C035300Dd c035300Dd = c00d32.LIZIZ;
                    if (c035300Dd == null || (iLIZ = c035300Dd.LIZ(currentState)) == -1) {
                        iLIZ = currentState;
                    }
                    ArrayList arrayList = new ArrayList();
                    Iterator<C00D2> it = c00d32.LIZLLL.iterator();
                    while (it.hasNext()) {
                        C00D2 next = it.next();
                        if (next.LIZLLL == iLIZ || next.LIZJ == iLIZ) {
                            arrayList.add(next);
                        }
                    }
                    RectF rectF2 = new RectF();
                    Iterator it2 = arrayList.iterator();
                    float f3 = 0.0f;
                    c00d2 = null;
                    while (it2.hasNext()) {
                        C00D2 c00d22 = (C00D2) it2.next();
                        if (!c00d22.LJIILJJIL && (c00d42 = c00d22.LJIIJJI) != null) {
                            c00d42.LIZIZ(c00d32.LJIILL);
                            RectF rectFLIZ2 = c00d22.LJIIJJI.LIZ(c00d32.LIZ, rectF2);
                            if (rectFLIZ2 == null || rectFLIZ2.contains(motionEvent2.getX(), motionEvent2.getY())) {
                                RectF rectFLIZ3 = c00d22.LJIIJJI.LIZ(c00d32.LIZ, rectF2);
                                if (rectFLIZ3 == null || rectFLIZ3.contains(motionEvent2.getX(), motionEvent2.getY())) {
                                    C00D4 c00d45 = c00d22.LJIIJJI;
                                    float f4 = (c00d22.LIZJ == currentState ? -1.0f : 1.1f) * ((c00d45.LJIIIIZZ * rawX) + (c00d45.LJIIIZ * rawY));
                                    if (f4 > f3) {
                                        f3 = f4;
                                        c00d2 = c00d22;
                                    }
                                }
                            }
                        }
                    }
                } else {
                    c00d2 = c00d32.LIZJ;
                }
                if (c00d2 != null) {
                    setTransition(c00d2);
                    RectF rectFLIZ4 = c00d32.LIZJ.LJIIJJI.LIZ(c00d32.LIZ, rectF);
                    c00d32.LJIILIIL = (rectFLIZ4 == null || rectFLIZ4.contains(c00d32.LJIIJJI.getX(), c00d32.LJIIJJI.getY())) ? false : true;
                    C00D4 c00d46 = c00d32.LIZJ.LJIIJJI;
                    float f5 = c00d32.LJIILLIIL;
                    float f6 = c00d32.LJIIZILJ;
                    c00d46.LJIIL = f5;
                    c00d46.LJIILIIL = f6;
                    c00d46.LJIIJ = false;
                }
            }
        }
        if (c00d32.LJIIL) {
            return true;
        }
        C00D2 c00d23 = c00d32.LIZJ;
        if (c00d23 != null && (c00d4 = c00d23.LJIIJJI) != null && !c00d32.LJIILIIL) {
            C034600Cw c034600Cw4 = c00d32.LJIILJJIL;
            VelocityTracker velocityTracker2 = c034600Cw4.LIZ;
            if (velocityTracker2 != null) {
                velocityTracker2.addMovement(motionEvent);
            }
            int action2 = motionEvent.getAction();
            if (action2 == 0) {
                c00d4.LJIIL = motionEvent.getRawX();
                c00d4.LJIILIIL = motionEvent.getRawY();
                c00d4.LJIIJ = false;
            } else if (action2 == 1) {
                c00d4.LJIIJ = false;
                VelocityTracker velocityTracker3 = c034600Cw4.LIZ;
                if (velocityTracker3 != null) {
                    velocityTracker3.computeCurrentVelocity(1000);
                }
                VelocityTracker velocityTracker4 = c034600Cw4.LIZ;
                float xVelocity = velocityTracker4 != null ? velocityTracker4.getXVelocity() : 0.0f;
                VelocityTracker velocityTracker5 = c034600Cw4.LIZ;
                float yVelocity = velocityTracker5 != null ? velocityTracker5.getYVelocity() : 0.0f;
                float progress = c00d4.LJIILJJIL.getProgress();
                int i3 = c00d4.LIZLLL;
                if (i3 != -1) {
                    c00d4.LJIILJJIL.Q(progress, c00d4.LJII, c00d4.LJI, i3, c00d4.LJIIJJI);
                    c2 = 0;
                    c = 1;
                } else {
                    float fMin = Math.min(c00d4.LJIILJJIL.getWidth(), c00d4.LJIILJJIL.getHeight());
                    float[] fArr = c00d4.LJIIJJI;
                    c = 1;
                    fArr[1] = c00d4.LJIIIZ * fMin;
                    c2 = 0;
                    fArr[0] = fMin * c00d4.LJIIIIZZ;
                }
                float f7 = c00d4.LJIIIIZZ;
                float[] fArr2 = c00d4.LJIIJJI;
                float f8 = f7 != 0.0f ? xVelocity / fArr2[c2] : yVelocity / fArr2[c];
                float f9 = !Float.isNaN(f8) ? (f8 / 3.0f) + progress : progress;
                if (f9 != 0.0f && f9 != 1.0f && (i = c00d4.LIZJ) != 3) {
                    c00d4.LJIILJJIL.Z(((double) f9) < 0.5d ? 0.0f : 1.0f, f8, i);
                    if (0.0f >= progress || 1.0f <= progress) {
                        c00d4.LJIILJJIL.setState(EnumC034900Cz.FINISHED);
                    }
                } else if (0.0f >= f9 || 1.0f <= f9) {
                    c00d4.LJIILJJIL.setState(EnumC034900Cz.FINISHED);
                }
            } else if (action2 == 2) {
                float rawY2 = motionEvent.getRawY() - c00d4.LJIILIIL;
                float rawX2 = motionEvent.getRawX() - c00d4.LJIIL;
                if (Math.abs((c00d4.LJIIIIZZ * rawX2) + (c00d4.LJIIIZ * rawY2)) > c00d4.LJIJJ || c00d4.LJIIJ) {
                    float progress2 = c00d4.LJIILJJIL.getProgress();
                    if (!c00d4.LJIIJ) {
                        c00d4.LJIIJ = true;
                        c00d4.LJIILJJIL.setProgress(progress2);
                    }
                    int i4 = c00d4.LIZLLL;
                    if (i4 != -1) {
                        c00d4.LJIILJJIL.Q(progress2, c00d4.LJII, c00d4.LJI, i4, c00d4.LJIIJJI);
                        c4 = 0;
                        c3 = 1;
                    } else {
                        float fMin2 = Math.min(c00d4.LJIILJJIL.getWidth(), c00d4.LJIILJJIL.getHeight());
                        float[] fArr3 = c00d4.LJIIJJI;
                        c3 = 1;
                        fArr3[1] = c00d4.LJIIIZ * fMin2;
                        c4 = 0;
                        fArr3[0] = fMin2 * c00d4.LJIIIIZZ;
                    }
                    float f10 = c00d4.LJIIIIZZ;
                    float[] fArr4 = c00d4.LJIIJJI;
                    if (Math.abs(((f10 * fArr4[c4]) + (c00d4.LJIIIZ * fArr4[c3])) * c00d4.LJIJ) < 0.01d) {
                        float[] fArr5 = c00d4.LJIIJJI;
                        c5 = 0;
                        fArr5[0] = 0.01f;
                        c6 = 1;
                        fArr5[1] = 0.01f;
                    } else {
                        c5 = 0;
                        c6 = 1;
                    }
                    float fMax = Math.max(Math.min(progress2 + (c00d4.LJIIIIZZ != 0.0f ? rawX2 / c00d4.LJIIJJI[c5] : rawY2 / c00d4.LJIIJJI[c6]), 1.0f), 0.0f);
                    if (fMax != c00d4.LJIILJJIL.getProgress()) {
                        c00d4.LJIILJJIL.setProgress(fMax);
                        VelocityTracker velocityTracker6 = c034600Cw4.LIZ;
                        if (velocityTracker6 != null) {
                            velocityTracker6.computeCurrentVelocity(1000);
                        }
                        VelocityTracker velocityTracker7 = c034600Cw4.LIZ;
                        float xVelocity2 = velocityTracker7 != null ? velocityTracker7.getXVelocity() : 0.0f;
                        VelocityTracker velocityTracker8 = c034600Cw4.LIZ;
                        c00d4.LJIILJJIL.LLJJIJIIJIL = c00d4.LJIIIIZZ != 0.0f ? xVelocity2 / c00d4.LJIIJJI[c5] : (velocityTracker8 != null ? velocityTracker8.getYVelocity() : 0.0f) / c00d4.LJIIJJI[c6];
                    } else {
                        c00d4.LJIILJJIL.LLJJIJIIJIL = 0.0f;
                    }
                    c00d4.LJIIL = motionEvent.getRawX();
                    c00d4.LJIILIIL = motionEvent.getRawY();
                }
            }
        }
        c00d32.LJIILLIIL = motionEvent.getRawX();
        c00d32.LJIIZILJ = motionEvent.getRawY();
        if (motionEvent.getAction() != 1 || (c034600Cw = c00d32.LJIILJJIL) == null) {
            return true;
        }
        VelocityTracker velocityTracker9 = c034600Cw.LIZ;
        if (velocityTracker9 != null) {
            velocityTracker9.recycle();
            c034600Cw2 = null;
            c034600Cw.LIZ = null;
        } else {
            c034600Cw2 = null;
        }
        c00d32.LJIILJJIL = c034600Cw2;
        int i5 = this.LLJJJ;
        if (i5 == -1) {
            return true;
        }
        c00d32.LIZ(this, i5);
        return true;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        if (view instanceof C01Y1) {
            C01Y1 c01y1 = (C01Y1) view;
            if (this.LLLIZZ == null) {
                this.LLLIZZ = new ArrayList<>();
            }
            this.LLLIZZ.add(c01y1);
            if (c01y1.LL) {
                if (this.LLLILZJ == null) {
                    this.LLLILZJ = new ArrayList<>();
                }
                this.LLLILZJ.add(c01y1);
            }
            if (c01y1.LLJJIJI) {
                if (this.LLLILZLLLI == null) {
                    this.LLLILZLLLI = new ArrayList<>();
                }
                this.LLLILZLLLI.add(c01y1);
            }
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        ArrayList<C01Y1> arrayList = this.LLLILZJ;
        if (arrayList != null) {
            arrayList.remove(view);
        }
        ArrayList<C01Y1> arrayList2 = this.LLLILZLLLI;
        if (arrayList2 != null) {
            arrayList2.remove(view);
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout
    public final void parseLayoutDescription(int i) {
        this.mConstraintLayoutSpec = null;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        C00D3 c00d3;
        C00D2 c00d2;
        if (this.LLLLIIIILLL || this.LLJJJ != -1 || (c00d3 = this.LL) == null || (c00d2 = c00d3.LIZJ) == null || c00d2.LJIILLIIL != 0) {
            super.requestLayout();
        }
    }

    public void setDebugMode(int i) {
        this.LLL = i;
        invalidate();
    }

    public void setInteractionEnabled(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public void setInterpolatedProgress(float f) {
        if (this.LL != null) {
            setState(EnumC034900Cz.MOVING);
            Interpolator interpolatorLIZLLL = this.LL.LIZLLL();
            if (interpolatorLIZLLL != null) {
                setProgress(interpolatorLIZLLL.getInterpolation(f));
                return;
            }
        }
        setProgress(f);
    }

    public void setOnHide(float f) {
        ArrayList<C01Y1> arrayList = this.LLLILZLLLI;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((C01Y1) ListProtector.get(this.LLLILZLLLI, i)).setProgress(f);
            }
        }
    }

    public void setOnShow(float f) {
        ArrayList<C01Y1> arrayList = this.LLLILZJ;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((C01Y1) ListProtector.get(this.LLLILZJ, i)).setProgress(f);
            }
        }
    }

    public void setProgress(float f) {
        if (!isAttachedToWindow()) {
            if (this.LLLLLILLIL == null) {
                this.LLLLLILLIL = new C034700Cx(this);
            }
            this.LLLLLILLIL.LIZ = f;
            return;
        }
        if (f <= 0.0f) {
            this.LLJJJ = this.LLJJIJIL;
            if (this.LLJLILLLLZIIL == 0.0f) {
                setState(EnumC034900Cz.FINISHED);
            }
        } else if (f >= 1.0f) {
            this.LLJJJ = this.LLJJJIL;
            if (this.LLJLILLLLZIIL == 1.0f) {
                setState(EnumC034900Cz.FINISHED);
            }
        } else {
            this.LLJJJ = -1;
            setState(EnumC034900Cz.MOVING);
        }
        if (this.LL == null) {
            return;
        }
        this.LLJLLL = true;
        this.LLJLLIL = f;
        this.LLJLIL = f;
        this.LLJLL = -1L;
        this.LLJJLIIIJLLLLLLLZ = -1L;
        this.LLJJIJI = null;
        this.LLJZ = true;
        invalidate();
    }

    public void setScene(C00D3 c00d3) {
        C00D4 c00d4;
        this.LL = c00d3;
        boolean zIsRtl = isRtl();
        c00d3.LJIILL = zIsRtl;
        C00D2 c00d2 = c00d3.LIZJ;
        if (c00d2 != null && (c00d4 = c00d2.LJIIJJI) != null) {
            c00d4.LIZIZ(zIsRtl);
        }
        V();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout
    public final void setState(int i, int i2, int i3) {
        setState(EnumC034900Cz.SETUP);
        this.LLJJJ = i;
        this.LLJJIJIL = -1;
        this.LLJJJIL = -1;
        C00DS c00ds = this.mConstraintLayoutSpec;
        if (c00ds != null) {
            c00ds.LIZIZ(i2, i3, i);
            return;
        }
        C00D3 c00d3 = this.LL;
        if (c00d3 != null) {
            c00d3.LIZIZ(i).LIZIZ(this);
        }
    }

    public void setState(EnumC034900Cz enumC034900Cz) {
        EnumC034900Cz enumC034900Cz2 = EnumC034900Cz.FINISHED;
        if (enumC034900Cz == enumC034900Cz2 && this.LLJJJ == -1) {
            return;
        }
        EnumC034900Cz enumC034900Cz3 = this.LLLLLJIL;
        this.LLLLLJIL = enumC034900Cz;
        EnumC034900Cz enumC034900Cz4 = EnumC034900Cz.MOVING;
        if (enumC034900Cz3 == enumC034900Cz4 && enumC034900Cz == enumC034900Cz4) {
            O();
        }
        int iOrdinal = enumC034900Cz3.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2 && enumC034900Cz == enumC034900Cz2) {
                P();
                return;
            }
            return;
        }
        if (enumC034900Cz == enumC034900Cz4) {
            O();
        }
        if (enumC034900Cz == enumC034900Cz2) {
            P();
        }
    }

    public void setTransition(int i) {
        C00D2 next;
        C00D3 c00d3 = this.LL;
        if (c00d3 != null) {
            Iterator<C00D2> it = c00d3.LIZLLL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (next.LIZ == i) {
                        break;
                    }
                }
            }
            this.LLJJIJIL = next.LIZLLL;
            this.LLJJJIL = next.LIZJ;
            if (!isAttachedToWindow()) {
                if (this.LLLLLILLIL == null) {
                    this.LLLLLILLIL = new C034700Cx(this);
                }
                C034700Cx c034700Cx = this.LLLLLILLIL;
                c034700Cx.LIZJ = this.LLJJIJIL;
                c034700Cx.LIZLLL = this.LLJJJIL;
                return;
            }
            int i2 = this.LLJJJ;
            float f = i2 == this.LLJJIJIL ? 0.0f : i2 == this.LLJJJIL ? 1.0f : Float.NaN;
            C00D3 c00d32 = this.LL;
            c00d32.LIZJ = next;
            C00D4 c00d4 = next.LJIIJJI;
            if (c00d4 != null) {
                c00d4.LIZIZ(c00d32.LJIILL);
            }
            this.LLLLLJLJLL.LIZLLL(this.LL.LIZIZ(this.LLJJIJIL), this.LL.LIZIZ(this.LLJJJIL));
            V();
            this.LLJLILLLLZIIL = Float.isNaN(f) ? 0.0f : f;
            if (Float.isNaN(f)) {
                K(0.0f);
            } else {
                setProgress(f);
            }
        }
    }

    public void setTransition(C00D2 c00d2) {
        C00D4 c00d4;
        C00D3 c00d3 = this.LL;
        c00d3.LIZJ = c00d2;
        if (c00d2 != null && (c00d4 = c00d2.LJIIJJI) != null) {
            c00d4.LIZIZ(c00d3.LJIILL);
        }
        setState(EnumC034900Cz.SETUP);
        int i = this.LLJJJ;
        C00D2 c00d22 = this.LL.LIZJ;
        if (i == (c00d22 == null ? -1 : c00d22.LIZJ)) {
            this.LLJLILLLLZIIL = 1.0f;
            this.LLJLIL = 1.0f;
            this.LLJLLIL = 1.0f;
        } else {
            this.LLJLILLLLZIIL = 0.0f;
            this.LLJLIL = 0.0f;
            this.LLJLLIL = 0.0f;
        }
        this.LLJLL = (c00d2.LJIIZILJ & 1) != 0 ? -1L : getNanoTime();
        int iLJI = this.LL.LJI();
        C00D3 c00d32 = this.LL;
        C00D2 c00d23 = c00d32.LIZJ;
        int i2 = c00d23 != null ? c00d23.LIZJ : -1;
        if (iLJI == this.LLJJIJIL && i2 == this.LLJJJIL) {
            return;
        }
        this.LLJJIJIL = iLJI;
        this.LLJJJIL = i2;
        c00d32.LJIIJJI(iLJI, i2);
        this.LLLLLJLJLL.LIZLLL(this.LL.LIZIZ(this.LLJJIJIL), this.LL.LIZIZ(this.LLJJJIL));
        C034500Cv c034500Cv = this.LLLLLJLJLL;
        int i3 = this.LLJJIJIL;
        int i4 = this.LLJJJIL;
        c034500Cv.LJ = i3;
        c034500Cv.LJFF = i4;
        c034500Cv.LJ();
        V();
    }

    public void setTransitionDuration(int i) {
        C00D3 c00d3 = this.LL;
        if (c00d3 == null) {
            return;
        }
        C00D2 c00d2 = c00d3.LIZJ;
        if (c00d2 != null) {
            c00d2.LJII = i;
        } else {
            c00d3.LJIIIZ = i;
        }
    }

    public void setTransitionListener(InterfaceC034800Cy interfaceC034800Cy) {
        this.LLJZIJLIL = interfaceC034800Cy;
    }

    public void setTransitionState(Bundle bundle) {
        if (this.LLLLLILLIL == null) {
            this.LLLLLILLIL = new C034700Cx(this);
        }
        C034700Cx c034700Cx = this.LLLLLILLIL;
        c034700Cx.getClass();
        c034700Cx.LIZ = bundle.getFloat("motion.progress");
        c034700Cx.LIZIZ = bundle.getFloat("motion.velocity");
        c034700Cx.LIZJ = bundle.getInt("motion.StartState");
        c034700Cx.LIZLLL = bundle.getInt("motion.EndState");
        if (isAttachedToWindow()) {
            this.LLLLLILLIL.LIZ();
        }
    }

    @Override // android.view.View
    public final String toString() {
        Context context = getContext();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(C01RG.LIZ(this.LLJJIJIL, context));
        sbLIZ.append("->");
        sbLIZ.append(C01RG.LIZ(this.LLJJJIL, context));
        sbLIZ.append(" (pos:");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" Dpos/Dt:");
        sbLIZ.append(this.LLJJIJIIJIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
