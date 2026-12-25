package X;

import Y.ALAdapterS17S0100000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import Y.AUListenerS244S0100000_35_I1;
import Y.AsS44S0100000_35_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1Hij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286151Hij extends LinearLayout {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public RecyclerView LLJJJ;
    public TextView LLJJJIL;
    public ViewGroup LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public InterfaceC286171Hil LLJL;
    public 0ag1 LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public final ARunnableS84S0100000_35_I1 LLJLLIL;
    public boolean LLJLLL;
    public final RunnableC286161Hik LLJZ;
    public final Interpolator LLJZIJLIL;
    public boolean LLL;
    public 0aan LLLF;
    public final AsS44S0100000_35_I1 LLLFF;
    public float LLLFFI;
    public float LLLFZ;
    public long LLLI;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Hik] */
    public C286151Hij(Context context) {
        super(context, null, 0);
        this.LLJLL = "";
        this.LLJLLIL = new ARunnableS84S0100000_35_I1(this, 40);
        this.LLJLLL = false;
        this.LLJZ = new Runnable() { // from class: X.1Hik
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("FastScroller$ResumeFrescoRunnable@2bb4.run");
                try {
                    063n.LIZ().LJJ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("FastScroller$ResumeFrescoRunnable@2bb4.run");
                }
                C751802xm.LIZIZ("FastScroller$ResumeFrescoRunnable@2bb4.run");
            }
        };
        this.LLJZIJLIL = new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f);
        this.LLL = false;
        this.LLLF = null;
        this.LLLFF = new AsS44S0100000_35_I1(this, 7);
        this.LLLFFI = 0.0f;
        this.LLLFZ = 0.0f;
        this.LLLI = 0L;
        LinearLayout.inflate(context, 2131561951, this);
        setClipChildren(false);
        setOrientation(0);
        this.LLJJJIL = (TextView) findViewById(2131373011);
        this.LLJJIJIL = (FrameLayout) findViewById(2131373012);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131373013);
        this.LLJJJJ = (ViewGroup) findViewById(2131396620);
        this.LLJJJJJIL = (FrameLayout) findViewById(2131396619);
        this.LLJJJJLIIL = findViewById(2131396661);
        this.LLJJL = findViewById(2131396624);
        this.LLJJJJJIL.setBackground(LIZIZ(060E.LIZJ(20.0f, getContext())));
        this.LLJJL.setBackground(LIZJ());
        C128000fM.LJLZ(8, this.LLJJJIL);
        C128000fM.LJLLL(8, this.LLJJIJIL);
        C128000fM.LJLLJ(0, this.LLJJJJ);
        if (0NvF.LIZIZ(context)) {
            this.LLJLLL = true;
        }
    }

    private int getTimeLineTrackHeight() {
        return (this.LLJJIJI == 0 && this.LLJJIJIIJIL == 0) ? this.LL : Math.max(this.LLJJJJ.getMeasuredHeight(), (this.LL - this.LLJJIJI) - this.LLJJIJIIJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void setRecyclerViewPosition(float r6) {
        /*
            r5 = this;
            androidx.recyclerview.widget.RecyclerView r0 = r5.LLJJJ
            if (r0 == 0) goto L8a
            X.00I3 r0 = r0.getAdapter()
            if (r0 == 0) goto L8a
            androidx.recyclerview.widget.RecyclerView r0 = r5.LLJJJ
            androidx.recyclerview.widget.RecyclerView$LayoutManager r0 = r0.getLayoutManager()
            if (r0 == 0) goto L8a
            androidx.recyclerview.widget.RecyclerView r0 = r5.LLJJJ
            X.00I3 r0 = r0.getAdapter()
            int r3 = r0.getItemCount()
            int r4 = r5.getTimeLineTrackHeight()
            android.view.ViewGroup r0 = r5.LLJJJJ
            float r1 = r0.getY()
            int r0 = r5.LLJJIJI
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto La2
            r6 = 0
        L2e:
            float r0 = (float) r3
            float r6 = r6 * r0
            int r2 = java.lang.Math.round(r6)
            androidx.recyclerview.widget.RecyclerView r0 = r5.LLJJJ
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r0.getLayoutManager()
            boolean r0 = r1 instanceof androidx.recyclerview.widget.LinearLayoutManager
            r4 = 0
            if (r0 == 0) goto L99
            androidx.recyclerview.widget.LinearLayoutManager r1 = (androidx.recyclerview.widget.LinearLayoutManager) r1
            boolean r0 = r1.getReverseLayout()
        L45:
            if (r0 == 0) goto L49
            int r2 = r3 - r2
        L49:
            int r1 = r3 + (-1)
            int r0 = java.lang.Math.max(r4, r2)
            int r1 = java.lang.Math.min(r0, r1)
            androidx.recyclerview.widget.RecyclerView r0 = r5.LLJJJ
            androidx.recyclerview.widget.RecyclerView$LayoutManager r0 = r0.getLayoutManager()
            r0.scrollToPosition(r1)
            r5.LJI()
            X.0ag1 r2 = r5.LLJLIL
            if (r2 == 0) goto L8a
            androidx.recyclerview.widget.RecyclerView r0 = r5.LLJJJ
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r0.getLayoutManager()
            boolean r0 = r1 instanceof androidx.recyclerview.widget.LinearLayoutManager
            if (r0 == 0) goto L8b
            androidx.recyclerview.widget.LinearLayoutManager r1 = (androidx.recyclerview.widget.LinearLayoutManager) r1
            int r4 = r1.findFirstVisibleItemPosition()
        L73:
            java.lang.CharSequence r0 = r2.LJJLIIIJJIZ(r4)
            java.lang.String r1 = r0.toString()
            java.lang.String r0 = r5.LLJLL
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L8a
            r5.LLJLL = r1
            android.widget.TextView r0 = r5.LLJJJIL
            r0.setText(r1)
        L8a:
            return
        L8b:
            boolean r0 = r1 instanceof androidx.recyclerview.widget.StaggeredGridLayoutManager
            if (r0 == 0) goto L73
            androidx.recyclerview.widget.StaggeredGridLayoutManager r1 = (androidx.recyclerview.widget.StaggeredGridLayoutManager) r1
            r0 = 0
            int[] r0 = r1.LJIJ(r0)
            r4 = r0[r4]
            goto L73
        L99:
            boolean r0 = r1 instanceof androidx.recyclerview.widget.StaggeredGridLayoutManager
            if (r0 == 0) goto L49
            androidx.recyclerview.widget.StaggeredGridLayoutManager r1 = (androidx.recyclerview.widget.StaggeredGridLayoutManager) r1
            boolean r0 = r1.LLJJJJJIL
            goto L45
        La2:
            android.view.ViewGroup r0 = r5.LLJJJJ
            float r2 = r0.getY()
            android.view.ViewGroup r0 = r5.LLJJJJ
            int r0 = r0.getMeasuredHeight()
            float r0 = (float) r0
            float r2 = r2 + r0
            int r1 = r5.LLJJIJI
            int r0 = r1 + r4
            int r0 = r0 + (-5)
            float r0 = (float) r0
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 < 0) goto Lbf
            r6 = 1065353216(0x3f800000, float:1.0)
            goto L2e
        Lbf:
            float r0 = (float) r1
            float r6 = r6 - r0
            float r0 = (float) r4
            float r6 = r6 / r0
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C286151Hij.setRecyclerViewPosition(float):void");
    }

    public final void LIZ(RecyclerView recyclerView) {
        this.LLJJJ = recyclerView;
        if (getParent() instanceof ViewGroup) {
            setLayoutParams((ViewGroup) getParent());
        } else if (recyclerView.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) recyclerView.getParent();
            viewGroup.addView(this);
            setLayoutParams(viewGroup);
        }
        recyclerView.addOnScrollListener(this.LLLFF);
        HandlerHook.viewPost(this, new ARunnableS84S0100000_35_I1(this, 41));
    }

    public final Drawable LIZIZ(float f) {
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(f);
        r1.LIZIZ = 2131100651;
        return r1.LIZ(getContext());
    }

    public final Drawable LIZJ() {
        08hw r2 = new 08hw();
        r2.LIZJ = Float.valueOf(060E.LIZJ(4.0f, getContext()));
        r2.LIZIZ = 2131100653;
        return r2.LIZ(getContext());
    }

    public final float LIZLLL(RecyclerView recyclerView) {
        if (recyclerView == null) {
            return 0.0f;
        }
        int measuredHeight = this.LLJJJJ.getMeasuredHeight();
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        float fComputeVerticalScrollRange = (recyclerView.computeVerticalScrollRange() - this.LL) + measuredHeight;
        float f = iComputeVerticalScrollOffset;
        if (fComputeVerticalScrollRange <= 0.0f) {
            fComputeVerticalScrollRange = 1.0f;
        }
        float f2 = f / fComputeVerticalScrollRange;
        if (this.LLJLILLLLZIIL) {
            getHandler().removeCallbacks(this.LLJLLIL);
            this.LLJJJJ.clearAnimation();
        }
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view == null || view.getVisibility() != 0) {
            C128000fM.R4(this.LLJJLIIIJLLLLLLLZ, 0.0f);
            C128000fM.LJLLILLLL(0, this.LLJJLIIIJLLLLLLLZ);
            this.LLJLILLLLZIIL = false;
            C128000fM.N4(0.0f, this.LLJJJJ);
            C128000fM.md(this.LLJJLIIIJLLLLLLLZ, 0.0f);
            C128000fM.R4(this.LLJJLIIIJLLLLLLLZ, 1.0f);
            C128000fM.LJLLJ(0, this.LLJJJJ);
            this.LLJJJJ.animate().alpha(1.0f).setListener(null).setDuration(200L).start();
        }
        return this.LLJJIJI + ((getTimeLineTrackHeight() - measuredHeight) * f2) + (measuredHeight / 2.0f);
    }

    public final void LJ() {
        C128000fM.LJLLILLLL(8, this.LLJJLIIIJLLLLLLLZ);
        C128000fM.LJLZ(4, this.LLJJJIL);
        ViewGroup.LayoutParams layoutParams = this.LLJJIJIL.getLayoutParams();
        layoutParams.width = (int) 060E.LIZJ(56.0f, 04Lo.LIZ);
        C128000fM.Y5(this.LLJJIJIL, layoutParams);
        this.LLJLILLLLZIIL = false;
    }

    public final void LJFF(int i, int i2) {
        if (this.LLJJIJI == i && this.LLJJIJIIJIL == i2) {
            return;
        }
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        if (this.LL > 0) {
            setTimeLineViewsPosition(this.LLJJJJ.getY() + (this.LLJJJJ.getMeasuredHeight() / 2.0f));
        }
    }

    public final void LJI() {
        RecyclerView recyclerView;
        if (this.LLJLIL == null || (recyclerView = this.LLJJJ) == null || recyclerView.getLayoutManager() == null) {
            return;
        }
        0ag1 r3 = this.LLJLIL;
        RecyclerView.LayoutManager layoutManager = this.LLJJJ.getLayoutManager();
        String string = r3.LJJLIIIJJIZ(layoutManager instanceof LinearLayoutManager ? ((LinearLayoutManager) layoutManager).findFirstVisibleItemPosition() : layoutManager instanceof StaggeredGridLayoutManager ? ((StaggeredGridLayoutManager) layoutManager).LJIJ(null)[0] : 0).toString();
        if (this.LLJJJJLIIL.getText().equals(string)) {
            return;
        }
        this.LLJJJJLIIL.setText(string);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LL = i2;
        if (this.LLJJIJI > 0 || this.LLJJIJIIJIL > 0) {
            setTimeLineViewsPosition(this.LLJJJJ.getY() + (this.LLJJJJ.getMeasuredHeight() / 2.0f));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int i2;
        int measuredWidth;
        int measuredHeight;
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action != 2) {
                    if (action != 3) {
                        return super.onTouchEvent(motionEvent);
                    }
                }
            }
            requestDisallowInterceptTouchEvent(false);
            this.LLJJJJ.setSelected(false);
            0aan r0 = this.LLLF;
            if (r0 != null) {
                r0.LIZ(false);
            }
            this.LLJJJJJIL.animate().setInterpolator(this.LLJZIJLIL).translationX(0.0f).scaleX(1.0f).scaleY(1.0f).setDuration(200L).start();
            this.LLJJJJJIL.setBackground(LIZIZ(060E.LIZJ(20.0f, getContext())));
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLJJL.getMeasuredWidth(), 060E.LIZJ(3.0f, 04Lo.LIZ));
            valueAnimatorOfFloat.setInterpolator(this.LLJZIJLIL);
            valueAnimatorOfFloat.setDuration(200L);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS244S0100000_35_I1(this, 3));
            valueAnimatorOfFloat.addListener(new ALAdapterS17S0100000_35_I1(this, 4));
            valueAnimatorOfFloat.start();
            if (Math.abs(motionEvent.getY() - this.LLLFFI) > 10.0f) {
                this.LLJL.onTimeLineMoveEnd();
            }
            InterfaceC286171Hil interfaceC286171Hil = this.LLJL;
            if (interfaceC286171Hil != null) {
                interfaceC286171Hil.onFastScrollStop(true);
            }
            if (063n.LIZ().LJIJ()) {
                getHandler().removeCallbacks(this.LLJZ);
                063n.LIZ().LJJ();
            }
            return true;
        }
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view == null || view.getVisibility() != 0) {
            return false;
        }
        this.LLLFFI = motionEvent.getY();
        this.LLLFZ = this.LLJJJJ.getY();
        int[] iArr = new int[2];
        this.LLJJJJJIL.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        this.LLJJL.getLocationOnScreen(iArr2);
        int rawX = (int) motionEvent.getRawX();
        int rawY = (int) motionEvent.getRawY();
        if (this.LLJLLL) {
            i = iArr2[0];
            i2 = iArr2[1];
            measuredWidth = iArr[0] + this.LLJJJJJIL.getMeasuredWidth();
            measuredHeight = iArr[1] + this.LLJJJJJIL.getMeasuredHeight();
        } else {
            i = iArr[0];
            i2 = iArr[1];
            measuredWidth = this.LLJJL.getMeasuredWidth() + iArr2[0];
            measuredHeight = iArr2[1] + this.LLJJL.getMeasuredHeight();
        }
        if (rawY < i2 || rawY > measuredHeight || rawX < i || rawX > measuredWidth || this.LLJLILLLLZIIL) {
            return false;
        }
        requestDisallowInterceptTouchEvent(true);
        this.LLJJJJ.setSelected(true);
        0aan r02 = this.LLLF;
        if (r02 != null) {
            r02.LIZ(true);
        }
        getHandler().removeCallbacks(this.LLJLLIL);
        float fLIZJ = 060E.LIZJ(73.0f, getContext());
        if (!this.LLJLLL) {
            fLIZJ = -fLIZJ;
        }
        this.LLJJJJJIL.animate().setInterpolator(this.LLJZIJLIL).translationX(fLIZJ).scaleX(1.0f).scaleY(1.0f).setDuration(200L).start();
        this.LLJJJJJIL.setBackground(LIZIZ(060E.LIZJ(20.0f, getContext())));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(060E.LIZJ(3.0f, 04Lo.LIZ), 060E.LIZJ(4.0f, 04Lo.LIZ));
        valueAnimatorOfFloat2.setInterpolator(this.LLJZIJLIL);
        valueAnimatorOfFloat2.setDuration(200L);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS244S0100000_35_I1(this, 4));
        valueAnimatorOfFloat2.addListener(new ALAdapterS17S0100000_35_I1(this, 3));
        valueAnimatorOfFloat2.start();
        if (!063n.LIZ().LJIJ()) {
            063n.LIZ().LJIJI();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLLI < 50) {
            getHandler().removeCallbacks(this.LLJZ);
        }
        this.LLLI = jCurrentTimeMillis;
        C128000fM.LJJZZI(50L, getHandler(), this.LLJZ);
        float y = motionEvent.getY();
        float measuredHeight2 = this.LLLFZ + (y - this.LLLFFI) + (this.LLJJJJ.getMeasuredHeight() / 2.0f);
        setTimeLineViewsPosition(measuredHeight2);
        if (Math.abs(y - this.LLLFFI) > 10.0f) {
            setRecyclerViewPosition(measuredHeight2);
        }
        return true;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        int i = z ? 0 : 8;
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
    }

    public void setFastScrollListener(InterfaceC286171Hil interfaceC286171Hil) {
        this.LLJL = interfaceC286171Hil;
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        layoutParams.width = -1;
        super.setLayoutParams(layoutParams);
    }

    public void setLayoutParams(ViewGroup viewGroup) {
        RecyclerView recyclerView = this.LLJJJ;
        if (recyclerView == null || recyclerView.getId() == -1) {
            throw new IllegalArgumentException("RecyclerView must have a view ID");
        }
        if (!(viewGroup instanceof FrameLayout)) {
            throw new IllegalArgumentException("Parent ViewGroup must be a ConstraintLayout, CoordinatorLayout, FrameLayout, or RelativeLayout");
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        layoutParams.height = -1;
        layoutParams.gravity = 8388613;
        layoutParams.setMargins(0, 0, 0, 0);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        this.LLJJJIL.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        this.LLJJIJIL.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        this.LLJJJJ.measure(iMakeMeasureSpec, iMakeMeasureSpec);
    }

    public void setSectionIndexer(0ag1 r1) {
        this.LLJLIL = r1;
    }

    public void setTimeLineSelectStateListener(0aan r1) {
        this.LLLF = r1;
    }

    public void setTimeLineViewsPosition(float f) {
        int measuredHeight = this.LLJJJJ.getMeasuredHeight();
        int i = this.LLJJIJI;
        C128000fM.ne(Math.min(Math.max(i, (int) (f - (measuredHeight / 2))), (getTimeLineTrackHeight() + i) - measuredHeight), this.LLJJJJ);
    }
}
