package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.app.R$styleable;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1UYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C300701UYa extends LinearLayout implements 00KS, 00KR, 0nwf {
    public C1UYZ[] LL;
    public ViewPager LLJJIJI;
    public C05LT LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public C300711UYb LLJJJJLIIL;

    public C300701UYa(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C300701UYa(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LL = new C1UYZ[0];
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.ViewPagerIndicatorLayout, 0, 0);
        this.LLJJJ = typedArrayObtainStyledAttributes.getColor(R$styleable.ViewPagerIndicatorLayout_indicatorSolidColor, -1);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getColor(R$styleable.ViewPagerIndicatorLayout_indicatorStrokeColor, -1);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.ViewPagerIndicatorLayout_indicatorSize, (int) 060E.LIZJ(4.0f, context));
        typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.ViewPagerIndicatorLayout_indicatorStrokeWidth, 0);
        float f = 0.5f;
        float f2 = typedArrayObtainStyledAttributes.getFloat(R$styleable.ViewPagerIndicatorLayout_indicatorUnselectedAlpha, 0.5f);
        if (f2 > 0.0f && f2 <= 1.0f) {
            f = f2;
        }
        this.LLJJJJJIL = (int) (f * 255.0f);
        this.LLJJJJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.ViewPagerIndicatorLayout_indicatorSpace, (int) 060E.LIZJ(4.0f, context));
        typedArrayObtainStyledAttributes.recycle();
        if (getOrientation() == 0) {
            setGravity(16);
        } else {
            setGravity(1);
        }
    }

    public final void LIZ(PagerAdapter pagerAdapter, PagerAdapter pagerAdapter2) {
        C300711UYb c300711UYb;
        if (pagerAdapter != null && (c300711UYb = this.LLJJJJLIIL) != null) {
            pagerAdapter.LJJIJIIJIL(c300711UYb);
        }
        if (pagerAdapter2 != null) {
            C300711UYb c300711UYb2 = new C300711UYb(this, this, pagerAdapter2);
            this.LLJJJJLIIL = c300711UYb2;
            pagerAdapter2.LJJII(c300711UYb2);
        }
    }

    public final void LIZIZ(ViewPager viewPager, PagerAdapter pagerAdapter, PagerAdapter pagerAdapter2) {
        C300711UYb c300711UYb;
        if (pagerAdapter != null && (c300711UYb = this.LLJJJJLIIL) != null) {
            pagerAdapter.LJJIJIIJIL(c300711UYb);
        }
        if (pagerAdapter2 != null) {
            C300711UYb c300711UYb2 = new C300711UYb(this, this, pagerAdapter2);
            this.LLJJJJLIIL = c300711UYb2;
            pagerAdapter2.LJJII(c300711UYb2);
        }
    }

    public int getCount() {
        1WK3 adapter;
        ViewPager viewPager = this.LLJJIJI;
        if (viewPager != null) {
            1WK3 adapter2 = viewPager.getAdapter();
            if (adapter2 == null) {
                return 0;
            }
            return adapter2 instanceof 1WK3 ? adapter2.LLJJIJI.getCount() : adapter2.getCount();
        }
        C05LT c05lt = this.LLJJIJIIJIL;
        if (c05lt == null || (adapter = c05lt.getAdapter()) == null) {
            return 0;
        }
        return adapter instanceof 1WK3 ? adapter.LLJJIJI.getCount() : adapter.getCount();
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
        int count = getCount();
        if (count == 0) {
            return;
        }
        if (count != this.LL.length) {
            ViewPager viewPager = this.LLJJIJI;
            if (viewPager != null) {
                setUpViews(viewPager.getAdapter());
            }
            C05LT c05lt = this.LLJJIJIIJIL;
            if (c05lt != null) {
                setUpViews(c05lt.getAdapter());
            }
        }
        int i3 = i % count;
        C1UYZ c1uyz = this.LL[i3];
        c1uyz.setStrokeAlpha(0);
        c1uyz.setFillAlpha((int) (((Math.sin(((1.0f - f) * 3.141592653589793d) / 2.0d) * 255.0d) / 2.0d) + this.LLJJJJJIL));
        int i4 = (i3 + 1) % count;
        C1UYZ c1uyz2 = this.LL[i4];
        c1uyz2.setStrokeAlpha(0);
        c1uyz2.setFillAlpha((int) (((Math.sin((f * 3.141592653589793d) / 2.0d) * 255.0d) / 2.0d) + this.LLJJJJJIL));
        for (int i5 = 0; i5 < count; i5++) {
            if (i5 != i3 && i5 != i4) {
                C1UYZ c1uyz3 = this.LL[i5];
                c1uyz3.setStrokeAlpha(0);
                c1uyz3.setFillAlpha(this.LLJJJJJIL);
            }
        }
    }

    public final void onPageSelected(int i) {
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int i) {
        super.setOrientation(i);
        if (i == 0) {
            setGravity(16);
        } else {
            setGravity(1);
        }
    }

    public void setUpViewPager(C05LT c05lt) {
        if (c05lt == null) {
            throw new NullPointerException("viewPager == null.");
        }
        if (this.LLJJIJIIJIL != null) {
            c05lt.LJJIJIIJI(this);
            List<0nwf> list = c05lt.LLLLLLLLL;
            if (list != null) {
                ((ArrayList) list).remove(this);
            }
        }
        this.LLJJIJIIJIL = c05lt;
        PagerAdapter adapter = c05lt.getAdapter();
        c05lt.LIZJ(this);
        if (c05lt.LLLLLLLLL == null) {
            c05lt.LLLLLLLLL = new ArrayList();
        }
        ((ArrayList) c05lt.LLLLLLLLL).add(this);
        if (adapter == null) {
            return;
        }
        C300711UYb c300711UYb = this.LLJJJJLIIL;
        if (c300711UYb != null) {
            adapter.LJJIJIIJIL(c300711UYb);
        }
        C300711UYb c300711UYb2 = new C300711UYb(this, this, adapter);
        this.LLJJJJLIIL = c300711UYb2;
        adapter.LJJII(c300711UYb2);
        setUpViews(adapter);
    }

    public void setUpViewPager(ViewPager viewPager) {
        if (viewPager == null) {
            throw new NullPointerException("viewPager == null.");
        }
        if (this.LLJJIJI != null) {
            viewPager.removeOnPageChangeListener(this);
            viewPager.removeOnAdapterChangeListener(this);
        }
        this.LLJJIJI = viewPager;
        PagerAdapter adapter = viewPager.getAdapter();
        viewPager.addOnPageChangeListener(this);
        viewPager.addOnAdapterChangeListener(this);
        if (adapter == null) {
            return;
        }
        C300711UYb c300711UYb = this.LLJJJJLIIL;
        if (c300711UYb != null) {
            adapter.LJJIJIIJIL(c300711UYb);
        }
        C300711UYb c300711UYb2 = new C300711UYb(this, this, adapter);
        this.LLJJJJLIIL = c300711UYb2;
        adapter.LJJII(c300711UYb2);
        setUpViews(adapter);
    }

    public void setUpViews(PagerAdapter pagerAdapter) {
        int count = pagerAdapter instanceof 1WK3 ? ((1WK3) pagerAdapter).LLJJIJI.getCount() : pagerAdapter.getCount();
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        this.LL = new C1UYZ[count];
        int i = this.LLJJJJ / 2;
        for (int i2 = 0; i2 < count; i2++) {
            C1UYZ c1uyz = new C1UYZ(getContext());
            c1uyz.setSolidColor(this.LLJJJ);
            c1uyz.setStrokeColor(this.LLJJJIL);
            int i3 = this.LLJJIJIL;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i3, i3);
            if (getOrientation() == 1) {
                layoutParams.setMargins(0, i, 0, i);
            } else {
                layoutParams.setMargins(i, 0, i, 0);
            }
            addView(c1uyz, layoutParams);
            this.LL[i2] = c1uyz;
        }
    }
}
