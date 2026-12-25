package X;

import Y.ARunnableS63S0200000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fxs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244581Fxs extends FrameLayout {
    public Function2<? super Integer, ? super C1FWV, Unit> LL;
    public Function2<? super Integer, ? super C1FWV, Unit> LLJJIJI;
    public Function2<? super Integer, ? super C1FWV, Unit> LLJJIJIIJIL;
    public final C254701GXw LLJJIJIL;
    public final ViewPager2 LLJJJ;
    public C244611Fxv LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public Function0<Unit> LLJLIL;
    public boolean LLJLILLLLZIIL;

    public C244581Fxs(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        C254701GXw c254701GXw = new C254701GXw(new C244571Fxr(this));
        this.LLJJIJIL = c254701GXw;
        ViewPager2 viewPager2 = new ViewPager2(context);
        this.LLJJJ = viewPager2;
        this.LLJJJJJIL = -1;
        this.LLJJJJLIIL = -1;
        this.LLJJLIIIJLLLLLLLZ = -1;
        AbstractC053600Ke abstractC053600Ke = new AbstractC053600Ke() { // from class: X.1Fxt
            @Override // X.AbstractC053600Ke
            public final void onPageScrollStateChanged(int i) {
                Function2<Integer, C1FWV, Unit> onUserSlideSettled;
                C244581Fxs c244581Fxs = this.LL;
                c244581Fxs.LLJJJJ = i;
                c244581Fxs.LLJJJ.LJI();
                if (i == 1) {
                    this.LL.LLJLILLLLZIIL = true;
                    return;
                }
                if (i == 0) {
                    this.LL.LIZLLL();
                    C244581Fxs c244581Fxs2 = this.LL;
                    if (c244581Fxs2.LLJLILLLLZIIL) {
                        c244581Fxs2.LLJLILLLLZIIL = false;
                        int currentItem = c244581Fxs2.LLJJJ.getCurrentItem();
                        Object objLJJLIIIJ = 03SI.LJJLIIIJ(currentItem, this.LL.LLJJIJIL.LL);
                        if (!(objLJJLIIIJ instanceof C1FWV) || objLJJLIIIJ == null || (onUserSlideSettled = this.LL.getOnUserSlideSettled()) == null) {
                            return;
                        }
                        onUserSlideSettled.invoke(Integer.valueOf(currentItem), objLJJLIIIJ);
                    }
                }
            }

            @Override // X.AbstractC053600Ke
            public final void onPageSelected(int i) {
                C244581Fxs c244581Fxs = this.LL;
                c244581Fxs.LLJJJJJIL = i;
                c244581Fxs.LLJJJ.LJI();
                C244581Fxs c244581Fxs2 = this.LL;
                if (c244581Fxs2.LLJJJJ == 0) {
                    c244581Fxs2.LIZLLL();
                }
            }
        };
        10PU r1 = new 10PU(this);
        setClipChildren(false);
        setClipToPadding(false);
        viewPager2.setClipChildren(false);
        viewPager2.setClipToPadding(false);
        viewPager2.setAdapter(c254701GXw);
        viewPager2.setOffscreenPageLimit(1);
        viewPager2.setPageTransformer(r1);
        viewPager2.LJFF(abstractC053600Ke);
        LIZ(0);
        addView(viewPager2, new FrameLayout.LayoutParams(-1, -1));
    }

    public final void LIZ(int i) {
        RecyclerView recyclerView;
        View childAt = this.LLJJJ.getChildAt(0);
        if (!(childAt instanceof RecyclerView) || (recyclerView = (RecyclerView) childAt) == null) {
            return;
        }
        recyclerView.setClipChildren(false);
        recyclerView.setClipToPadding(false);
        recyclerView.setOverScrollMode(2);
        recyclerView.setItemAnimator(null);
        recyclerView.setPadding(i, 0, i, 0);
    }

    public final void LIZIZ() {
        final int i = this.LLJJLIIIJLLLLLLLZ;
        final boolean z = this.LLJL;
        final Function0<Unit> function0 = this.LLJLIL;
        if (i != -1 && i < this.LLJJIJIL.getItemCount()) {
            this.LLJJLIIIJLLLLLLLZ = -1;
            this.LLJLIL = null;
            HandlerHook.viewPost(this.LLJJJ, new Runnable() { // from class: X.1Fxq
                public final void LIZ() {
                    this.LL.LIZJ(i, z);
                    int currentItem = this.LL.LLJJJ.getCurrentItem();
                    int i2 = i;
                    if (currentItem != i2 && i2 < this.LL.LLJJIJIL.getItemCount()) {
                        this.LL.LIZJ(i, false);
                    }
                    Function0<Unit> function02 = function0;
                    if (function02 != null) {
                        function02.invoke();
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("AiThemeCardCarouselView@1881.applyPendingCenterOn$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("AiThemeCardCarouselView@1881.applyPendingCenterOn$1");
                    }
                    C751802xm.LIZIZ("AiThemeCardCarouselView@1881.applyPendingCenterOn$1");
                }
            });
        }
    }

    public final void LIZJ(int i, boolean z) {
        if (i < 0 || i >= this.LLJJIJIL.getItemCount()) {
            return;
        }
        this.LLJJJJLIIL = -1;
        this.LLJJJJJIL = i;
        this.LLJJJ.LJIIIIZZ(i, z);
        HandlerHook.viewPost(this.LLJJJ, new ARunnableS83S0100000_34_I1(this, 134));
        if (!z || this.LLJJJJ == 0) {
            LIZLLL();
        }
    }

    public final void LIZLLL() {
        int currentItem = this.LLJJJJJIL;
        if (currentItem == -1) {
            currentItem = this.LLJJJ.getCurrentItem();
        }
        if (currentItem < 0 || currentItem >= this.LLJJIJIL.getItemCount() || currentItem == this.LLJJJJLIIL) {
            return;
        }
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(currentItem, this.LLJJIJIL.LL);
        if (!(objLJJLIIIJ instanceof C1FWV) || objLJJLIIIJ == null) {
            return;
        }
        this.LLJJJJLIIL = currentItem;
        this.LLJJJJJIL = currentItem;
        Function2<? super Integer, ? super C1FWV, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(Integer.valueOf(currentItem), objLJJLIIIJ);
        }
    }

    public final int getCenteredPosition() {
        return this.LLJJJ.getCurrentItem();
    }

    public final Function2<Integer, C1FWV, Unit> getOnCardCentered() {
        return this.LL;
    }

    public final Function2<Integer, C1FWV, Unit> getOnCardClicked() {
        return this.LLJJIJIIJIL;
    }

    public final Function2<Integer, C1FWV, Unit> getOnUserSlideSettled() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0) {
            return;
        }
        float f = getResources().getDisplayMetrics().density;
        float f2 = i;
        int iLJFF = 03K8.LJFF((int) Math.min(0.487f * f2, 260.0f * f), 1, i);
        int i5 = (int) (0.415f * f2);
        if (i5 < 1) {
            i5 = 1;
        }
        int i6 = (int) (i5 * 1.481f);
        if (i6 < 1) {
            i6 = 1;
        }
        int i7 = (i - iLJFF) / 2;
        C244611Fxv c244611Fxv = new C244611Fxv(f2 * 0.062f, f * 26.0f, iLJFF, i5, i6, i7);
        if (Intrinsics.LJI(c244611Fxv, this.LLJJJIL)) {
            return;
        }
        this.LLJJJIL = c244611Fxv;
        LIZ(i7);
        HandlerHook.viewPost(this, new ARunnableS63S0200000_34_I1((Object) this, (C248741GAy) c244611Fxv, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 6));
    }

    public final void setCreateLimited(boolean z) {
        C254701GXw c254701GXw = this.LLJJIJIL;
        if (c254701GXw.LLJJJIL != z) {
            c254701GXw.LLJJJIL = z;
            if (c254701GXw.getItemCount() > 0) {
                c254701GXw.notifyItemRangeChanged(0, c254701GXw.getItemCount(), "aitheme_create_limited");
            }
        }
    }

    public final void setOnCardCentered(Function2<? super Integer, ? super C1FWV, Unit> function2) {
        this.LL = function2;
    }

    public final void setOnCardClicked(Function2<? super Integer, ? super C1FWV, Unit> function2) {
        this.LLJJIJIIJIL = function2;
    }

    public final void setOnUserSlideSettled(Function2<? super Integer, ? super C1FWV, Unit> function2) {
        this.LLJJIJI = function2;
    }
}
