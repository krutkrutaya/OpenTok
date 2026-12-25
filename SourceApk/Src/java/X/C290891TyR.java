package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ACListenerS356S0100000_41_I1;
import Y.ARunnableS46S0300000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1TyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C290891TyR extends LinearLayout {
    public final ViewPager2 LL;
    public final FrameLayout LLJJIJI;
    public final 1SEt LLJJIJIIJIL;
    public final RecyclerView LLJJIJIL;
    public final C291011Tyd LLJJJ;
    public final C290991Tyb LLJJJIL;
    public final 0367 LLJJJJ;
    public final View LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int LLJLIL;
    public final int LLJLILLLLZIIL;
    public final int LLJLL;
    public C290471Txl LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public C290931TyV LLLFF;
    public final ARunnableS90S0100000_41_I1 LLLFFI;

    public C290891TyR(Context context) throws Resources.NotFoundException {
        super(context);
        1SEt r3 = new 1SEt(context);
        this.LLJJIJIIJIL = r3;
        this.LLJJJJLIIL = getResources().getDimensionPixelSize(2131298324);
        int dimensionPixelSize = getResources().getDimensionPixelSize(2131298323);
        this.LLJJL = dimensionPixelSize;
        this.LLJJLIIIJLLLLLLLZ = getResources().getDimensionPixelSize(2131298325);
        this.LLJL = getResources().getDimensionPixelSize(2131298315);
        this.LLJLIL = getResources().getDimensionPixelSize(2131298301);
        this.LLJLILLLLZIIL = getResources().getDimensionPixelSize(2131298327);
        this.LLJLL = getResources().getDimensionPixelSize(2131298322);
        this.LLJLLL = true;
        this.LLLFFI = new ARunnableS90S0100000_41_I1(this, 4);
        setOrientation(1);
        setClipChildren(false);
        setClipToPadding(false);
        00fM.xe(2131569828, 00fM.gf(context), this, true);
        0367 r2 = findViewById(2131369883);
        r2.setIconAttr(2131104955);
        00fM.l8(r2, new ACListenerS120S0100000_41_I1(this, 8));
        0367 r1 = findViewById(2131369881);
        r1.setIconAttr(2131106766);
        this.LLJJJJ = r1;
        View viewFindViewById = findViewById(2131369882);
        this.LLJJJJJIL = viewFindViewById;
        00fM.L7(new ACListenerS120S0100000_41_I1(this, 9), viewFindViewById);
        ViewPager2 viewPager2FindViewById = findViewById(2131369885);
        this.LL = viewPager2FindViewById;
        FrameLayout frameLayout = (FrameLayout) findViewById(2131369884);
        this.LLJJIJI = frameLayout;
        frameLayout.addView(r3.LIZIZ, new FrameLayout.LayoutParams(-1, -1));
        viewPager2FindViewById.setOrientation(0);
        viewPager2FindViewById.setClipChildren(false);
        RecyclerView childAt = viewPager2FindViewById.getChildAt(0);
        this.LLJJIJIL = childAt;
        childAt.setScrollingTouchSlop(0);
        childAt.setClipToPadding(false);
        childAt.setOverScrollMode(2);
        childAt.setItemAnimator((00IB) null);
        C291011Tyd c291011Tyd = new C291011Tyd(dimensionPixelSize, new C290911TyT(this));
        this.LLJJJ = c291011Tyd;
        viewPager2FindViewById.setAdapter(c291011Tyd);
        this.LLJJJIL = new C290991Tyb(childAt, new C290961TyY(c291011Tyd), new AwS531S0100000_41_I1(this, 3), new AwS531S0100000_41_I1(this, 4), new AwS562S0100000_41_I1(this, 4));
        viewPager2FindViewById.setPageTransformer(new 00Kf() { // from class: X.1TyZ
            public final void LIZ(View view, float f) {
                float fAbs = Math.abs(f);
                if (fAbs > 1.0f) {
                    fAbs = 1.0f;
                }
                float f2 = 1.0f - (fAbs * 0.100000024f);
                00fM.qc(view, f2);
                00fM.Rc(view, f2);
                float width = (view.getWidth() * (1.0f - f2)) / 2.0f;
                if (f >= 0.0f) {
                    width = f > 0.0f ? -width : 0.0f;
                }
                if (this.LIZ.LL.getLayoutDirection() == 1) {
                    width = -width;
                }
                00fM.md(view, width);
            }
        });
        childAt.addOnLayoutChangeListener(new ACListenerS356S0100000_41_I1(this, 0));
        viewPager2FindViewById.LJFF(new 00Ke() { // from class: X.1TyS
            public final void onPageScrollStateChanged(int i) {
                if (i == 1) {
                    C290891TyR c290891TyR = this.LL;
                    c290891TyR.LLJZ = true;
                    c290891TyR.LLJZIJLIL = true;
                    return;
                }
                if (i == 0) {
                    C290891TyR c290891TyR2 = this.LL;
                    if (c290891TyR2.LLJZ) {
                        c290891TyR2.LLJZ = false;
                        c290891TyR2.LIZIZ();
                    }
                    C290891TyR c290891TyR3 = this.LL;
                    c290891TyR3.LLJZIJLIL = false;
                    c290891TyR3.LLJJJIL.LIZJ();
                    C290891TyR c290891TyR4 = this.LL;
                    if (c290891TyR4.LLLFF == null) {
                        c290891TyR4.LLL = false;
                    } else {
                        C290891TyR c290891TyR5 = this.LL;
                        HandlerHook.viewPost(c290891TyR5, new ARunnableS90S0100000_41_I1(c290891TyR5, 3));
                    }
                }
            }

            public final void onPageScrolled(int i, float f, int i2) {
                C290891TyR c290891TyR = this.LL;
                if (c290891TyR.LLJZIJLIL && !c290891TyR.LLL && i2 != 0) {
                    c290891TyR.LLL = true;
                    C290471Txl c290471Txl = c290891TyR.LLJLLIL;
                    if (c290471Txl != null) {
                        c290471Txl.LJFF.put("template_preview_panel", Integer.valueOf(c290471Txl.LIZIZ("template_preview_panel") + 1));
                    }
                }
                this.LL.LLJJJIL.LIZJ();
            }

            public final void onPageSelected(int i) {
                C290471Txl c290471Txl;
                Function1<String, Unit> function1;
                C291011Tyd c291011Tyd2 = this.LL.LLJJJ;
                if (c291011Tyd2.LLJJJ != i) {
                    c291011Tyd2.LLJJJ = i;
                    c291011Tyd2.LLJLLIL();
                }
                String strLLJLL = this.LL.LLJJJ.LLJLL(i);
                if (strLLJLL == null || (c290471Txl = this.LL.LLJLLIL) == null || (function1 = c290471Txl.LJIIIZ) == null) {
                    return;
                }
                function1.invoke(strLLJLL);
            }
        });
    }

    public final void LIZ(int i) {
        if (i < 0 || i >= this.LLJJJ.getItemCount() || this.LL.getCurrentItem() == i) {
            return;
        }
        this.LLJZ = true;
        this.LL.LJIIIIZZ(i, true);
    }

    public final void LIZIZ() {
        C290471Txl c290471Txl;
        Function0<Unit> function0;
        if (this.LLJJIJIL.isComputingLayout()) {
            HandlerHook.viewRemoveCallbacks(this, this.LLLFFI);
            if (isAttachedToWindow()) {
                HandlerHook.viewPost(this, this.LLLFFI);
                return;
            }
            return;
        }
        if (this.LLJJJ.getItemCount() <= 0 || this.LL.getCurrentItem() != this.LLJJJ.getItemCount() - 1 || (c290471Txl = this.LLJLLIL) == null || (function0 = c290471Txl.LJIIJ) == null) {
            return;
        }
        function0.invoke();
    }

    public final void LIZJ() {
        AwS531S0100000_41_I1 awS531S0100000_41_I1;
        String string = getContext().getString(2131858585);
        boolean z = this.LLJJJJ.getVisibility() == 0;
        1SEt r2 = this.LLJJIJIIJIL;
        String string2 = null;
        if (z) {
            string2 = getContext().getString(2131858579);
            awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this, 5);
        } else {
            awS531S0100000_41_I1 = null;
        }
        r2.LIZ(string, new 1SEu(string, string2, awS531S0100000_41_I1, this.LLJJJJ.isEnabled(), 2130968592));
    }

    public final void LIZLLL(C290471Txl c290471Txl) {
        if (this.LLJJJJ.getVisibility() != 0) {
            return;
        }
        if (this.LLJJIJI.getVisibility() == 0) {
            C289241Tvm.LJIIIIZZ(c290471Txl, "template_preview_panel", C289241Tvm.LIZLLL(c290471Txl.LJII, 0));
        } else {
            RecyclerView recyclerView = this.LLJJIJIL;
            019e.LIZ(recyclerView, new ARunnableS46S0300000_41_I1(recyclerView, this, c290471Txl, 1));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJJIL.LIZJ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        HandlerHook.viewRemoveCallbacks(this, this.LLLFFI);
        this.LLLFF = null;
        if (!this.LLJZIJLIL) {
            this.LLL = false;
        }
        C290991Tyb c290991Tyb = this.LLJJJIL;
        HandlerHook.viewRemoveCallbacks(c290991Tyb.LIZ, c290991Tyb.LJIIIIZZ);
        ACListenerS356S0100000_41_I1 aCListenerS356S0100000_41_I1 = c290991Tyb.LJII;
        if (aCListenerS356S0100000_41_I1 != null) {
            c290991Tyb.LIZ.removeOnLayoutChangeListener(aCListenerS356S0100000_41_I1);
        }
        c290991Tyb.LJII = null;
        super.onDetachedFromWindow();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size;
        int size2 = View.MeasureSpec.getSize(i);
        if (size2 > 0) {
            int iLIZJ = size2 - (this.LLJJJJLIIL * 2);
            if (iLIZJ < 0) {
                iLIZJ = 0;
            }
            int iLIZJ2 = C264605Bb.LIZJ((iLIZJ * this.LLJLIL) / this.LLJL);
            int i3 = this.LLJLILLLLZIIL + (this.LLJLLL ? this.LLJLL : 0);
            if (View.MeasureSpec.getMode(i2) == 0) {
                size = iLIZJ2;
            } else {
                size = (View.MeasureSpec.getSize(i2) - i3) - (this.LLJJLIIIJLLLLLLLZ * 2);
                if (size < 0) {
                    size = 0;
                }
            }
            int iMin = Math.min(iLIZJ2, size);
            if (iMin < iLIZJ2) {
                iLIZJ = C264605Bb.LIZJ((iMin * this.LLJL) / this.LLJLIL);
            }
            int i4 = ((size2 - iLIZJ) / 2) - (this.LLJJL / 2);
            int i5 = i4 >= 0 ? i4 : 0;
            RecyclerView recyclerView = this.LLJJIJIL;
            int i6 = this.LLJJLIIIJLLLLLLLZ;
            recyclerView.setPadding(i5, i6, i5, i6);
            int i7 = iMin + (this.LLJJLIIIJLLLLLLLZ * 2);
            if (this.LL.getLayoutParams().height != i7) {
                this.LL.getLayoutParams().height = i7;
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            this.LLJJJIL.LIZJ();
        }
    }
}
