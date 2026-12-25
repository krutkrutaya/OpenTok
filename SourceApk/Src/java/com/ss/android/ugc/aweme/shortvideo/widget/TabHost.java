package com.ss.android.ugc.aweme.shortvideo.widget;

import X.00rD;
import X.01H3;
import X.02y4;
import X.04Ac;
import X.04Ct;
import X.05o5;
import X.05uX;
import X.05xg;
import X.0NvF;
import X.0OGA;
import X.0aQ9;
import X.0ahE;
import X.0nPT;
import X.0nXH;
import X.0nfE;
import X.0nfX;
import X.0nfi;
import X.0nfj;
import X.0nfk;
import X.0nmv;
import X.0nst;
import X.0nze;
import X.0y2R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Scroller;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import y7m.e0;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class TabHost extends FrameLayout implements View.OnTouchListener {
    public static final /* synthetic */ int LLLIZZ = 0;
    public int LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public List<Integer> LLJJJ;
    public Scroller LLJJJIL;
    public LinearLayout LLJJJJ;
    public GestureDetector LLJJJJJIL;
    public 0nmv LLJJJJLIIL;
    public 0nfE LLJJL;
    public final 0y2R LLJJLIIIJLLLLLLLZ;
    public 0nfX LLJL;
    public 0nze LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public ValueAnimator LLJLLL;
    public final 0nfj LLJZ;
    public int LLJZIJLIL;
    public float LLL;
    public float LLLF;
    public float LLLFF;
    public float LLLFFI;
    public View LLLFZ;
    public int LLLI;
    public int LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public final int LLLIIIL;
    public boolean LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public int LLLILZJ;
    public boolean LLLILZLLLI;

    public TabHost(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = true;
        this.LLJJLIIIJLLLLLLLZ = new 0y2R();
        this.LLJZ = new 0nfj(this);
        this.LLLI = 05o5.LIZ(2131099781, getContext());
        this.LLLII = 05o5.LIZ(2131099784, getContext());
        this.LLLIIII = 42;
        this.LLLIIIIL = 42;
        this.LLLIIIL = getContext().getColor(2131230753);
        this.LLLIIL = false;
        this.LLLILZ = 0;
        this.LLLILZJ = getCurrentIndex();
        this.LLLILZLLLI = false;
        this.LLLIILIL = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        this.LLJJJ = new ArrayList();
        setOnTouchListener(this);
        this.LLJJJIL = new Scroller(getContext());
        this.LLJJJJJIL = new GestureDetector(getContext(), (GestureDetector.OnGestureListener) new 0nst(this));
    }

    public final void LIZ() {
        this.LLJLL = false;
        HandlerHook.viewRemoveCallbacks(this, this.LLJZ);
        ValueAnimator valueAnimator = this.LLJLLL;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.LLJLLL.removeAllUpdateListeners();
            this.LLJLLL.cancel();
            this.LLJLLL = null;
        }
    }

    public final void LIZIZ() {
        LIZ();
        int i = this.LL;
        if (i < 0 || i >= ((ArrayList) this.LLJJJ).size()) {
            return;
        }
        this.LLJJJJ.scrollTo(((Integer) ListProtector.get(this.LLJJJ, this.LL)).intValue() - ((Integer) ListProtector.get(this.LLJJJ, 0)).intValue(), 0);
    }

    public final Object LIZJ(int i) {
        View childAt;
        LinearLayout linearLayout = this.LLJJJJ;
        if (linearLayout == null || (childAt = linearLayout.getChildAt(i)) == null) {
            return null;
        }
        return childAt.getTag();
    }

    public final Object LIZLLL(int i) {
        View childAt;
        LinearLayout linearLayout = this.LLJJJJ;
        if (linearLayout == null || (childAt = linearLayout.getChildAt(i)) == null) {
            return null;
        }
        return childAt.getTag();
    }

    public final void LJ() {
        if (!this.LLJLILLLLZIIL) {
            HandlerHook.viewPost(this, new 0nfi(this));
            return;
        }
        HandlerHook.viewRemoveCallbacks(this, this.LLJZ);
        if (this.LLJLL) {
            postOnAnimation(this.LLJZ);
        }
    }

    public final void LJFF(int i) {
        int i2 = this.LLLILZJ;
        LJIIJ(i, i2 == i ? this.LLLI : this.LLLII, i2 == i ? this.LLLIIII : this.LLLIIIIL);
    }

    public final void LJI(int i, int i2, boolean z) {
        LJII(z, i, i2, true);
    }

    public final void LJII(boolean z, int i, int i2, boolean z2) {
        0nmv r5;
        0nfE r1 = this.LLJJL;
        int i3 = 0;
        if (r1 != null) {
            LIZLLL(this.LL);
            if (r1.LIZ(LIZLLL(i), false)) {
                return;
            }
        }
        if (this.LLJLILLLLZIIL) {
            this.LLJLLIL++;
            LIZ();
            this.LLJLL = true;
        }
        int i4 = this.LLJLLIL;
        0nze r4 = this.LLJLIL;
        if (r4 != null && this.LL != i) {
            r4.LJIIZILJ(i, LIZLLL(i), new 0nfk(this, i4));
            requestLayout();
        }
        if (!this.LLJLILLLLZIIL || i4 == this.LLJLLIL) {
            this.LLLILZJ = i;
            if (this.LLJJJJ != null) {
                for (int i5 = 0; i5 < this.LLJJJJ.getChildCount(); i5++) {
                    if (i5 != i) {
                        LJIIIZ(i5, false);
                    }
                }
                LJIIIZ(i, true);
            }
            while (i3 < this.LLJJJJ.getChildCount()) {
                LJIIJ(i3, i3 == i ? this.LLLI : this.LLLII, i3 == i ? this.LLLIIII : this.LLLIIIIL);
                i3++;
            }
            int i6 = this.LL;
            if (i6 != i && (r5 = this.LLJJJJLIIL) != null && z) {
                r5.LIZ(i, i2, LIZLLL(i6), false, z2);
            }
            if (!this.LLJLILLLLZIIL || i4 == this.LLJLLIL) {
                0OGA r2 = 0OGA.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("withoutAnim the set index is ");
                sbLIZ.append(i);
                sbLIZ.append(" mCurIndex:");
                sbLIZ.append(this.LL);
                05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
                this.LLJJIJI = this.LL;
                this.LL = i;
                if (this.LLJLILLLLZIIL) {
                    requestLayout();
                }
                LJ();
            }
        }
    }

    public final void LJIIIIZZ(boolean z, int i, int i2, boolean z2, boolean z3) {
        0nmv r4;
        0nfE r1 = this.LLJJL;
        if (r1 != null) {
            LIZLLL(this.LL);
            if (r1.LIZ(LIZLLL(i), z2)) {
                return;
            }
        }
        int i3 = 0;
        boolean z4 = 0aQ9.LIZ() && !this.LLJLILLLLZIIL && this.LL == i;
        if (this.LLJLILLLLZIIL) {
            this.LLJLLIL++;
            LIZ();
        }
        this.LLLILZJ = i;
        if (this.LLJJJJ != null) {
            for (int i4 = 0; i4 < this.LLJJJJ.getChildCount(); i4++) {
                if (i4 != i) {
                    LJIIIZ(i4, false);
                }
            }
            LJIIIZ(i, true);
        }
        while (i3 < this.LLJJJJ.getChildCount()) {
            LJIIJ(i3, i3 == i ? this.LLLI : this.LLLII, i3 == i ? this.LLLIIII : this.LLLIIIIL);
            i3++;
        }
        int i5 = this.LL;
        if ((i5 != i || i2 == 6 || i2 == 8) && (r4 = this.LLJJJJLIIL) != null && z) {
            r4.LIZ(i, i2, LIZLLL(i5), z2, z3);
        }
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("the set index is ");
        sbLIZ.append(i);
        sbLIZ.append(" mCurIndex:");
        sbLIZ.append(this.LL);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI = this.LL;
        this.LL = i;
        if (z4) {
            return;
        }
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(int i, boolean z) {
        View childAt;
        LinearLayout linearLayout = this.LLJJJJ;
        if (linearLayout == null || (childAt = linearLayout.getChildAt(i)) == 0) {
            return;
        }
        if (childAt instanceof e0) {
            ((e0) childAt).setTabSelected(z);
        } else if (childAt instanceof TextView) {
            childAt.setSelected(z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(int r6, int r7, int r8) {
        /*
            r5 = this;
            android.widget.LinearLayout r0 = r5.LLJJJJ
            if (r0 != 0) goto L5
            return
        L5:
            android.view.View r2 = r0.getChildAt(r6)
            if (r2 != 0) goto Lc
            return
        Lc:
            boolean r0 = r2.isEnabled()
            if (r0 != 0) goto L14
            int r7 = r5.LLLIIIL
        L14:
            boolean r0 = r2 instanceof y7m.e0
            r4 = 0
            if (r0 == 0) goto L63
            y7m.e0 r2 = (y7m.e0) r2
            boolean r0 = r5.LLLIIL
            r2.setSuppressTextMaskShader(r0)
            java.lang.Runnable r0 = r2.LLJLILLLLZIIL
            if (r0 == 0) goto L27
            r0.run()
        L27:
            boolean r0 = r2.LLJJJIL
            if (r0 == 0) goto L39
            int r1 = r5.LLLI
            android.graphics.Shader r0 = r2.LLJLIL
            if (r0 == 0) goto L5e
            boolean r0 = r2.LLJL
            if (r0 == 0) goto L59
            boolean r0 = r2.LLJJLIIIJLLLLLLLZ
        L37:
            if (r0 == 0) goto L5e
        L39:
            r2.setTextColor(r7)
            r2.setTextFont(r8)
            int r3 = android.graphics.Color.alpha(r7)
            android.widget.TextView r0 = r2.getTextView()
            android.graphics.drawable.Drawable[] r2 = r0.getCompoundDrawables()
            int r1 = r2.length
        L4c:
            if (r4 >= r1) goto L82
            r0 = r2[r4]
            if (r0 != 0) goto L53
            return
        L53:
            r0.setAlpha(r3)
            int r4 = r4 + 1
            goto L4c
        L59:
            boolean r0 = y7m.e0.O(r1)
            goto L37
        L5e:
            int r7 = r5.LLLI
            int r8 = r5.LLLIIIIL
            goto L39
        L63:
            boolean r0 = r2 instanceof android.widget.TextView
            if (r0 == 0) goto L82
            android.widget.TextView r2 = (android.widget.TextView) r2
            r2.setTextColor(r7)
            int r3 = android.graphics.Color.alpha(r7)
            android.graphics.drawable.Drawable[] r2 = r2.getCompoundDrawables()
            int r1 = r2.length
        L75:
            if (r4 >= r1) goto L82
            r0 = r2[r4]
            if (r0 != 0) goto L7c
            return
        L7c:
            r0.setAlpha(r3)
            int r4 = r4 + 1
            goto L75
        L82:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.widget.TabHost.LJIIJ(int, int, int):void");
    }

    public final void LJIIJJI(int i, int i2, boolean z, boolean z2) {
        01H3 r0 = 05uX.LIZ(getContext(), z);
        Integer numLIZJ = 04Ct.LIZJ(i, r0);
        Integer numLIZJ2 = 04Ct.LIZJ(i2, r0);
        if (numLIZJ == null || numLIZJ2 == null) {
            return;
        }
        this.LLLI = numLIZJ.intValue();
        this.LLLII = numLIZJ2.intValue();
        int i3 = 0;
        this.LLLIIL = z2 && e0.O(numLIZJ.intValue());
        int i4 = this.LLLILZJ;
        while (i3 < this.LLJJJJ.getChildCount()) {
            LJIIJ(i3, (i3 == i4 ? numLIZJ : numLIZJ2).intValue(), i3 == i4 ? this.LLLIIII : this.LLLIIIIL);
            i3++;
        }
    }

    public int getCurrentIndex() {
        return this.LL;
    }

    public int getLastIndex() {
        return this.LLJJIJI;
    }

    public int getNormalTextFont() {
        return this.LLLIIIIL;
    }

    public int getSelectedColor() {
        return this.LLLI;
    }

    public int getTabCount() {
        LinearLayout linearLayout = this.LLJJJJ;
        if (linearLayout == null) {
            return 0;
        }
        return linearLayout.getChildCount();
    }

    public int getUnselectedColor() {
        return this.LLLII;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (this.LLJLILLLLZIIL) {
            LIZIZ();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.LLJJJJ = (LinearLayout) findViewById(2131368711);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = 0;
        if (0NvF.LIZIZ(getContext())) {
            int childCount = this.LLJJJJ.getChildCount();
            ((ArrayList) this.LLJJJ).clear();
            int width = i3;
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt = this.LLJJJJ.getChildAt(i6);
                if (childAt != null) {
                    if (i6 == 0) {
                        int i7 = i3 - i;
                        width = (width - (i7 / 2)) + (childAt.getWidth() / 2) + ((this.LLJJJJ.getRight() - this.LLJJJJ.getLeft()) - i7) + this.LLLIL;
                    }
                    ((ArrayList) this.LLJJJ).add(Integer.valueOf(width - (childAt.getWidth() / 2)));
                    childAt.layout(width - childAt.getWidth(), childAt.getTop(), width, childAt.getBottom());
                    width -= childAt.getWidth();
                }
            }
            0OGA r2 = 0OGA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("the xPivots size is ");
            sbLIZ.append(childCount);
            sbLIZ.append(" mCurIndex:");
            sbLIZ.append(this.LL);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            int iLIZIZ = 00rD.LIZIZ(this.LL, 0, childCount - 1);
            try {
                if (!this.LLJLL && this.LLJLLL == null) {
                    this.LLJJJJ.scrollTo(((Integer) ((ArrayList) this.LLJJJ).get(iLIZIZ)).intValue() - ((Integer) ((ArrayList) this.LLJJJ).get(0)).intValue(), 0);
                }
                if (this.LL > iLIZIZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("mCurIndex is dangerous， modify it !!! safeIndex: ");
                    sbLIZ2.append(iLIZIZ);
                    sbLIZ2.append(" mCurIndex:");
                    sbLIZ2.append(this.LL);
                    05xg.LJII(r2, 02y4.LIZIZ(sbLIZ2));
                    this.LL = iLIZIZ;
                }
            } catch (IndexOutOfBoundsException e) {
                StringBuilder sb = new StringBuilder();
                while (i5 < childCount) {
                    View childAt2 = this.LLJJJJ.getChildAt(i5);
                    sb.append("index ");
                    sb.append(i5);
                    sb.append(' ');
                    sb.append(childAt2.getClass());
                    sb.append(' ');
                    sb.append(childAt2.getTag());
                    sb.append('\n');
                    i5++;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Inconsistency detected. children are ");
                sbLIZ3.append((Object) sb);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ3), e);
            }
        } else {
            int childCount2 = this.LLJJJJ.getChildCount();
            ((ArrayList) this.LLJJJ).clear();
            int width2 = i;
            for (int i8 = 0; i8 < childCount2; i8++) {
                View childAt3 = this.LLJJJJ.getChildAt(i8);
                if (childAt3 != null) {
                    if (i8 == 0) {
                        width2 = ((width2 + ((i3 - i) / 2)) - (childAt3.getWidth() / 2)) - this.LLLIL;
                    }
                    if (childAt3 instanceof e0) {
                        ((ArrayList) this.LLJJJ).add(Integer.valueOf((childAt3.getWidth() / 2) + width2));
                    } else if (childAt3 instanceof TextView) {
                        ((ArrayList) this.LLJJJ).add(Integer.valueOf((childAt3.getWidth() / 2) + width2));
                    }
                    childAt3.layout(width2, childAt3.getTop(), childAt3.getWidth() + width2, childAt3.getBottom());
                    width2 += childAt3.getWidth();
                }
            }
            0OGA r22 = 0OGA.LIZIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("the xPivots size is ");
            sbLIZ4.append(childCount2);
            sbLIZ4.append(" mCurIndex:");
            sbLIZ4.append(this.LL);
            05xg.LIZJ(r22, 02y4.LIZIZ(sbLIZ4));
            int iLIZIZ2 = 00rD.LIZIZ(this.LL, 0, childCount2 - 1);
            try {
                if (!this.LLJLL && this.LLJLLL == null) {
                    this.LLJJJJ.scrollTo(((Integer) ((ArrayList) this.LLJJJ).get(iLIZIZ2)).intValue() - ((Integer) ((ArrayList) this.LLJJJ).get(0)).intValue(), 0);
                }
                if (this.LL > iLIZIZ2) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("mCurIndex is dangerous， modify it !!! safeIndex: ");
                    sbLIZ5.append(iLIZIZ2);
                    sbLIZ5.append(" mCurIndex:");
                    sbLIZ5.append(this.LL);
                    05xg.LJII(r22, 02y4.LIZIZ(sbLIZ5));
                    this.LL = iLIZIZ2;
                }
            } catch (IndexOutOfBoundsException e2) {
                StringBuilder sb2 = new StringBuilder();
                while (i5 < childCount2) {
                    View childAt4 = this.LLJJJJ.getChildAt(i5);
                    sb2.append("index ");
                    sb2.append(i5);
                    sb2.append(' ');
                    sb2.append(childAt4.getClass());
                    sb2.append(' ');
                    sb2.append(childAt4.getTag());
                    sb2.append('\n');
                    i5++;
                }
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("Inconsistency detected. children are ");
                sbLIZ6.append((Object) sb2);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ6), e2);
            }
        }
        if (this.LLJLILLLLZIIL && this.LLJLL) {
            LJ();
        }
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i;
        int i2;
        int i3;
        if (motionEvent.getAction() == 0) {
            if (this.LLJLILLLLZIIL) {
                LIZ();
            }
            getParent().requestDisallowInterceptTouchEvent(true);
            this.LLL = motionEvent.getX();
            this.LLLFF = motionEvent.getY();
            if (0NvF.LIZIZ(getContext())) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                LinearLayout linearLayout = this.LLJJJJ;
                if (linearLayout != null) {
                    int childCount = linearLayout.getChildCount();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= childCount) {
                            this.LLLFZ = this.LLJJJJ;
                            break;
                        }
                        View childAt = this.LLJJJJ.getChildAt(i4);
                        if (x < (childAt.getRight() - this.LLLIL) - this.LLJJJJ.getScrollX() && x > (childAt.getLeft() - this.LLLIL) - this.LLJJJJ.getScrollX() && y < childAt.getBottom() && y > childAt.getTop()) {
                            this.LLJZIJLIL = i4;
                            this.LLLFZ = childAt;
                            break;
                        }
                        i4++;
                    }
                }
            } else {
                float x2 = motionEvent.getX();
                float y2 = motionEvent.getY();
                LinearLayout linearLayout2 = this.LLJJJJ;
                if (linearLayout2 != null) {
                    int childCount2 = linearLayout2.getChildCount();
                    int i5 = 0;
                    while (true) {
                        if (i5 >= childCount2) {
                            this.LLLFZ = this.LLJJJJ;
                            break;
                        }
                        View childAt2 = this.LLJJJJ.getChildAt(i5);
                        if (x2 < (childAt2.getRight() + this.LLLIL) - this.LLJJJJ.getScrollX() && x2 > (childAt2.getLeft() + this.LLLIL) - this.LLJJJJ.getScrollX() && y2 < childAt2.getBottom() && y2 > childAt2.getTop()) {
                            this.LLJZIJLIL = i5;
                            this.LLLFZ = childAt2;
                            break;
                        }
                        i5++;
                    }
                }
            }
            0nfX r0 = this.LLJL;
            if (r0 != null) {
                r0.LJIIJJI();
            }
            0nze r02 = this.LLJLIL;
            if (r02 != null) {
                r02.LJIIJJI();
            }
        }
        int action = motionEvent.getAction();
        if (action == 1) {
            this.LLLF = motionEvent.getX();
            this.LLLFFI = motionEvent.getY();
            if (Math.abs(this.LLLF - this.LLL) < this.LLLIILIL * 2 || Math.abs(this.LLLFFI - this.LLLFF) > 04Ac.LJ(getContext()) / 4) {
                LJII(true, this.LL, 0, true);
            } else if (this.LLJJLIIIJLLLLLLLZ.LIZ(this) && this.LLJJIJIL) {
                int i6 = this.LL;
                if (0NvF.LIZIZ(getContext())) {
                    boolean z = this.LLL < this.LLLF;
                    float scrollX = this.LLJJJJ.getScrollX() + ((Integer) ListProtector.get(this.LLJJJ, 0)).intValue();
                    int size = ((ArrayList) this.LLJJJ).size();
                    if (z) {
                        i = 0;
                        i2 = 0;
                        while (i < size) {
                            if (((Integer) ListProtector.get(this.LLJJJ, i)).intValue() < scrollX) {
                                break;
                            }
                            i2 = i;
                            i++;
                        }
                        i = i2;
                    } else {
                        i = size - 1;
                        i3 = 0;
                        while (i >= 0) {
                            if (((Integer) ListProtector.get(this.LLJJJ, i)).intValue() >= scrollX) {
                                break;
                            }
                            i3 = i;
                            i--;
                        }
                        i = i3;
                    }
                    LJII(true, i, this.LLLILZ, true);
                    if (this.LLJL != null && (!0nPT.LIZ() ? this.LLJJIJI != this.LL : i6 != this.LL)) {
                        this.LLJL.LIZIZ();
                    }
                } else {
                    boolean z2 = this.LLL < this.LLLF;
                    float scrollX2 = this.LLJJJJ.getScrollX() + ((Integer) ListProtector.get(this.LLJJJ, 0)).intValue();
                    int size2 = ((ArrayList) this.LLJJJ).size();
                    if (z2) {
                        i = size2 - 1;
                        i3 = 0;
                        while (i >= 0) {
                            if (((Integer) ListProtector.get(this.LLJJJ, i)).intValue() < scrollX2) {
                                break;
                            }
                            i3 = i;
                            i--;
                        }
                        i = i3;
                    } else {
                        i = 0;
                        i2 = 0;
                        while (i < size2) {
                            if (((Integer) ListProtector.get(this.LLJJJ, i)).intValue() >= scrollX2) {
                                break;
                            }
                            i2 = i;
                            i++;
                        }
                        i = i2;
                    }
                    LJII(true, i, this.LLLILZ, true);
                    if (this.LLJL != null) {
                        this.LLJL.LIZIZ();
                    }
                }
            }
            0nze r1 = this.LLJLIL;
            if (r1 != null) {
                r1.l3(this.LL);
            }
            0nfX r03 = this.LLJL;
            if (r03 != null) {
                r03.LIZ();
            }
        } else if (action == 2) {
            float x3 = motionEvent.getX() - this.LLL;
            float y3 = motionEvent.getY() - this.LLLFF;
            if ((Math.abs(x3) <= this.LLLIILIL || Math.abs(x3) <= Math.abs(y3)) && !this.LLLILZLLLI) {
                getParent().requestDisallowInterceptTouchEvent(false);
            } else {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            0nfX r04 = this.LLJL;
            if (r04 != null) {
                r04.LJIILLIIL();
            }
            0nze r05 = this.LLJLIL;
            if (r05 != null) {
                r05.LJIILLIIL();
            }
        } else if (action == 3) {
            LJII(true, this.LL, 0, true);
            0nze r12 = this.LLJLIL;
            if (r12 != null) {
                r12.l3(this.LL);
            }
            0nfX r06 = this.LLJL;
            if (r06 != null) {
                r06.LIZ();
            }
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            this.LLLILZ = 0;
        }
        return this.LLJJJJJIL.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (!this.LLJLILLLLZIIL || i == 0) {
            return;
        }
        LIZIZ();
    }

    public void setBottomTabWidgetGestureListener(0nze r1) {
        this.LLJLIL = r1;
    }

    public void setDefaultIndex(int i) {
        this.LL = i;
    }

    public void setLayoutSnapAnimationEnabled(boolean z) {
        this.LLJLLIL++;
        LIZ();
        this.LLJLILLLLZIIL = z;
    }

    public void setOnIndexChangedListener(0nmv r1) {
        this.LLJJJJLIIL = r1;
    }

    public void setOnInterceptIndexChangedListener(0nfE r1) {
        this.LLJJL = r1;
    }

    public void setScrollEnabled(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public void setSelectedTextColor(int i) {
        this.LLLI = 05o5.LIZ(i, getContext());
    }

    public void setSelectedTextFont(int i) {
        this.LLLIIII = i;
    }

    public void setStartMargin(int i) {
        this.LLLIL = i;
        0ahE r1 = this.LLJJJJ;
        if (r1 != null && (r1 instanceof 0ahE)) {
            0ahE r12 = r1;
            r12.LL = i;
            r12.requestLayout();
        }
        requestLayout();
    }

    public void setTabHostDisableParentScroll(boolean z) {
        this.LLLILZLLLI = z;
    }

    public void setTabHostGestureListener(0nfX r1) {
        this.LLJL = r1;
    }

    public void setTouchEventWrapper(0nXH r1) {
    }

    public void setUISwitchEnabled(boolean z) {
        this.LLJJIJIL = z;
    }

    public void setUnselectedTextColor(int i) {
        this.LLLII = 05o5.LIZ(i, getContext());
    }

    public void setUnselectedTextFont(int i) {
        this.LLLIIIIL = i;
    }
}
