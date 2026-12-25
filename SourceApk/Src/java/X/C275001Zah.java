package X;

import Y.AAListenerS254S0200000_43_I1;
import Y.AAListenerS330S0100000_43_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Zah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C275001Zah extends LinearLayout {
    public final int LL;
    public final int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public final ArrayList<ImageView> LLJJJIL;
    public boolean LLJJJJ;
    public AnimatorSet LLJJJJJIL;
    public Animator LLJJJJLIIL;
    public Animator LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final List<Float> LLJLIL;
    public AbstractC275021Zaj LLJLILLLLZIIL;

    public C275001Zah(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJIL = new ArrayList<>();
        this.LLJL = 2;
        this.LLJLIL = new ArrayList();
        this.LLJLILLLLZIIL = new AbstractC275021Zaj() { // from class: X.1Zai
            {
                super(this.LIZIZ);
            }

            @Override // X.AbstractC275021Zaj
            public final void LIZ() {
            }

            @Override // X.AbstractC275021Zaj
            public final void LIZIZ() {
            }

            @Override // X.AbstractC275021Zaj
            public final void LIZJ() {
            }

            @Override // X.AbstractC275021Zaj
            public final void LIZLLL(int i) {
                C275001Zah c275001Zah = this.LIZIZ;
                if (i == c275001Zah.LLJJIJIIJIL) {
                    return;
                }
                if (i < 0 || i >= c275001Zah.LLJJJ) {
                    return;
                }
                c275001Zah.LIZJ(c275001Zah.getOffsetPos(), 0L);
                C275001Zah c275001Zah2 = this.LIZIZ;
                c275001Zah2.LLJJIJIIJIL = i;
                int i2 = c275001Zah2.LLJJJ;
                if (i2 <= 6) {
                    c275001Zah2.LLJJIJIL = i;
                } else {
                    if (i >= 0 && i <= 4) {
                        c275001Zah2.LLJJIJIL = i;
                        c275001Zah2.LLJJLIIIJLLLLLLLZ = -c275001Zah2.LLJL;
                        int rightBoundOffsetPos = this.LIZIZ.getRightBoundOffsetPos();
                        for (int leftBoundOffsetPos = c275001Zah2.getLeftBoundOffsetPos(); leftBoundOffsetPos < rightBoundOffsetPos; leftBoundOffsetPos++) {
                            LJIIIZ(leftBoundOffsetPos);
                        }
                        LJIIJ(this.LIZIZ.getRightBoundOffsetPos());
                    } else if (i > (i2 - 1) - 1 || 5 > i) {
                        c275001Zah2.LLJJIJIL = 5;
                        c275001Zah2.LLJJLIIIJLLLLLLLZ = (i - 6) - 1;
                        LJIIJ(c275001Zah2.getLeftBoundOffsetPos());
                        int rightBoundOffsetPos2 = this.LIZIZ.getRightBoundOffsetPos() + 1;
                        for (int leftBoundOffsetPos2 = this.LIZIZ.getLeftBoundOffsetPos() + 1; leftBoundOffsetPos2 < rightBoundOffsetPos2; leftBoundOffsetPos2++) {
                            LJIIIZ(leftBoundOffsetPos2);
                        }
                    } else {
                        c275001Zah2.LLJJIJIL = 4;
                        c275001Zah2.LLJJLIIIJLLLLLLLZ = i - 6;
                        int leftBoundOffsetPos3 = c275001Zah2.getLeftBoundOffsetPos() + 1;
                        int rightBoundOffsetPos3 = this.LIZIZ.getRightBoundOffsetPos();
                        if (leftBoundOffsetPos3 <= rightBoundOffsetPos3) {
                            while (true) {
                                LJIIIZ(leftBoundOffsetPos3);
                                if (leftBoundOffsetPos3 == rightBoundOffsetPos3) {
                                    break;
                                } else {
                                    leftBoundOffsetPos3++;
                                }
                            }
                        }
                        LJIIJ(this.LIZIZ.getLeftBoundOffsetPos());
                        if (i + 1 < this.LIZIZ.getLastRealPos()) {
                            LJIIJ(this.LIZIZ.getRightBoundOffsetPos());
                        }
                    }
                    AnimatorSet animatorSet = this.LIZIZ.LLJJJJJIL;
                    if (animatorSet != null) {
                        animatorSet.cancel();
                    }
                    int size = this.LIZIZ.LLJJJIL.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        00fM.od((ImageView) ListProtector.get(this.LIZIZ.LLJJJIL, i3), ((Number) ListProtector.get(this.LIZIZ.LLJLIL, i3)).floatValue());
                    }
                }
                C275001Zah c275001Zah3 = this.LIZIZ;
                c275001Zah3.LIZIZ(c275001Zah3.getOffsetPos(), 0L);
            }

            @Override // X.AbstractC275021Zaj
            public final void LJ() {
                float f;
                boolean z = this.LIZIZ.getLeftBoundPos() > 0;
                C275001Zah c275001Zah = this.LIZIZ;
                c275001Zah.LIZJ(c275001Zah.getOffsetPos(), 200L);
                C275001Zah c275001Zah2 = this.LIZIZ;
                c275001Zah2.LLJJIJIIJIL--;
                int i = c275001Zah2.LLJJIJIL;
                if (i > 1 || !z) {
                    c275001Zah2.LLJJIJIL = i - 1;
                } else {
                    int iLJIIJ = 0304.LJIIJ(this.LIZ.LLJJJIL);
                    ImageView imageView = (ImageView) ListProtector.remove(this.LIZ.LLJJJIL, iLJIIJ);
                    float fFloatValue = ((Number) ListProtector.remove(this.LIZ.LLJLIL, iLJIIJ)).floatValue();
                    if (05Ch.LIZLLL(this.LIZ.getContext())) {
                        C275001Zah c275001Zah3 = this.LIZ;
                        float f2 = c275001Zah3.LL + c275001Zah3.LLJJIJI;
                        c275001Zah3.getLayoutManager().LIZJ();
                        f = fFloatValue + (f2 * (6 + (this.LIZ.LLJL * 2)));
                    } else {
                        C275001Zah c275001Zah4 = this.LIZ;
                        float f3 = c275001Zah4.LL + c275001Zah4.LLJJIJI;
                        c275001Zah4.getLayoutManager().LIZJ();
                        f = fFloatValue - (f3 * (6 + (this.LIZ.LLJL * 2)));
                    }
                    00fM.od(imageView, f);
                    ListProtector.add(this.LIZ.LLJJJIL, 0, imageView);
                    ListProtector.add(this.LIZ.LLJLIL, 0, Float.valueOf(imageView.getTranslationX()));
                    C275001Zah c275001Zah5 = this.LIZ;
                    c275001Zah5.LLJJLIIIJLLLLLLLZ--;
                    this.LIZIZ.LIZLLL(false);
                    LJI();
                }
                C275001Zah c275001Zah6 = this.LIZIZ;
                c275001Zah6.LIZIZ(c275001Zah6.getOffsetPos(), 200L);
            }

            @Override // X.AbstractC275021Zaj
            public final void LJFF() {
                float f;
                boolean z = this.LIZIZ.getLastRealPos() - this.LIZIZ.getRightBoundPos() > 0;
                C275001Zah c275001Zah = this.LIZIZ;
                c275001Zah.LIZJ(c275001Zah.getOffsetPos(), 200L);
                C275001Zah c275001Zah2 = this.LIZIZ;
                c275001Zah2.LLJJIJIIJIL++;
                int i = c275001Zah2.LLJJIJIL;
                if (i < 4 || !z) {
                    c275001Zah2.LLJJIJIL = i + 1;
                } else {
                    ImageView imageView = (ImageView) ListProtector.remove(this.LIZ.LLJJJIL, 0);
                    float fFloatValue = ((Number) ListProtector.remove(this.LIZ.LLJLIL, 0)).floatValue();
                    if (05Ch.LIZLLL(this.LIZ.getContext())) {
                        C275001Zah c275001Zah3 = this.LIZ;
                        float f2 = c275001Zah3.LL + c275001Zah3.LLJJIJI;
                        c275001Zah3.getLayoutManager().LIZJ();
                        f = fFloatValue - (f2 * (6 + (this.LIZ.LLJL * 2)));
                    } else {
                        C275001Zah c275001Zah4 = this.LIZ;
                        float f3 = c275001Zah4.LL + c275001Zah4.LLJJIJI;
                        c275001Zah4.getLayoutManager().LIZJ();
                        f = fFloatValue + (f3 * (6 + (this.LIZ.LLJL * 2)));
                    }
                    00fM.od(imageView, f);
                    this.LIZ.LLJJJIL.add(imageView);
                    ((ArrayList) this.LIZ.LLJLIL).add(Float.valueOf(imageView.getTranslationX()));
                    this.LIZ.LLJJLIIIJLLLLLLLZ++;
                    this.LIZIZ.LIZLLL(true);
                    LJI();
                }
                C275001Zah c275001Zah5 = this.LIZIZ;
                c275001Zah5.LIZIZ(c275001Zah5.getOffsetPos(), 200L);
            }

            @Override // X.AbstractC275021Zaj
            public final void LJI() {
                if (this.LIZIZ.getLeftBoundPos() == 0) {
                    LJIIIZ(this.LIZIZ.getLeftBoundOffsetPos());
                } else {
                    LJIIJ(this.LIZIZ.getLeftBoundOffsetPos());
                }
                if (this.LIZIZ.getRightBoundPos() == this.LIZIZ.getLastRealPos()) {
                    LJIIIZ(this.LIZIZ.getRightBoundOffsetPos());
                } else {
                    LJIIJ(this.LIZIZ.getRightBoundOffsetPos());
                }
            }

            @Override // X.AbstractC275021Zaj
            public final void LJII() {
                C275001Zah c275001Zah = this.LIZIZ;
                c275001Zah.LIZJ(c275001Zah.LLJJIJIL, 200L);
                this.LIZIZ.LIZIZ(r1.LLJJIJIIJIL - 1, 200L);
                C275001Zah c275001Zah2 = this.LIZIZ;
                c275001Zah2.LLJJIJIIJIL--;
                c275001Zah2.LLJJIJIL--;
            }

            @Override // X.AbstractC275021Zaj
            public final void LJIIIIZZ() {
                C275001Zah c275001Zah = this.LIZIZ;
                c275001Zah.LIZJ(c275001Zah.LLJJIJIL, 200L);
                C275001Zah c275001Zah2 = this.LIZIZ;
                c275001Zah2.LIZIZ(c275001Zah2.LLJJIJIIJIL + 1, 200L);
                C275001Zah c275001Zah3 = this.LIZIZ;
                c275001Zah3.LLJJIJIIJIL++;
                c275001Zah3.LLJJIJIL++;
            }

            public final void LJIIIZ(int i) {
                if (i < 0 || i >= this.LIZIZ.LLJJJIL.size()) {
                    return;
                }
                C275001Zah c275001Zah = this.LIZIZ;
                ImageView imageView = (ImageView) ListProtector.get(c275001Zah.LLJJJIL, i);
                c275001Zah.getLayoutManager().LIZIZ();
                imageView.setImageResource(2130970815);
                00fM.T4((ImageView) ListProtector.get(this.LIZIZ.LLJJJIL, i), 0.6f);
            }

            public final void LJIIJ(int i) {
                if (i < 0 || i >= this.LIZIZ.LLJJJIL.size()) {
                    return;
                }
                00fM.T4((ImageView) ListProtector.get(this.LIZIZ.LLJJJIL, i), 0.6f);
                ((ImageView) ListProtector.get(this.LIZIZ.LLJJJIL, i)).setImageResource(2130970816);
            }
        };
        this.LL = 042y.LIZ(6.0d);
        this.LLJJIJI = 042y.LIZ(6.0d);
        setWillNotDraw(false);
        setLayerType(2, null);
    }

    private final int getMaxDots() {
        getLayoutManager().LIZJ();
        return 6;
    }

    public final ImageView LIZ(int i) {
        ImageView imageView = new ImageView(getContext());
        getLayoutManager().LIZIZ();
        imageView.setImageResource(2130970815);
        00fM.T4(imageView, getDotIndicatorBackgroundAlpha());
        int i2 = this.LL;
        int i3 = this.LLJJIJI;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, i2);
        if (i > 0) {
            layoutParams.setMarginStart(i3);
        }
        00fM.a6(imageView, layoutParams);
        return imageView;
    }

    public final void LIZIZ(int i, long j) {
        ImageView imageView;
        if (i < 0 || i >= this.LLJJJIL.size() || (imageView = (ImageView) ListProtector.get(this.LLJJJIL, i)) == null) {
            return;
        }
        getLayoutManager().LIZIZ();
        imageView.setImageResource(2130970815);
        00fM.T4(imageView, getDotIndicatorBackgroundAlpha());
        Animator animator = this.LLJJJJLIIL;
        if (animator != null) {
            animator.cancel();
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, "alpha", getDotIndicatorBackgroundAlpha(), 1.0f);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.addListener(new AAListenerS330S0100000_43_I1(imageView, 1));
        00fM.te(objectAnimatorOfFloat);
        this.LLJJJJLIIL = objectAnimatorOfFloat;
    }

    public final void LIZJ(int i, long j) {
        ImageView imageView;
        if (i < 0 || i >= this.LLJJJIL.size() || (imageView = (ImageView) ListProtector.get(this.LLJJJIL, i)) == null) {
            return;
        }
        getLayoutManager().LIZIZ();
        imageView.setImageResource(2130970815);
        00fM.T4(imageView, 1.0f);
        Animator animator = this.LLJJL;
        if (animator != null) {
            animator.cancel();
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, "alpha", 1.0f, getDotIndicatorBackgroundAlpha());
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.addListener(new AAListenerS254S0200000_43_I1(imageView, this, 1));
        00fM.te(objectAnimatorOfFloat);
        this.LLJJL = objectAnimatorOfFloat;
    }

    public final void LIZLLL(boolean z) {
        AnimatorSet animatorSet = this.LLJJJJJIL;
        if (animatorSet != null && animatorSet.isRunning()) {
            AnimatorSet animatorSet2 = this.LLJJJJJIL;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            int maxDots = getMaxDots() + (this.LLJL * 2);
            for (int i = 0; i < maxDots; i++) {
                00fM.od((ImageView) ListProtector.get(this.LLJJJIL, i), ((Number) ListProtector.get(this.LLJLIL, i)).floatValue());
            }
        }
        this.LLJJJJJIL = new AnimatorSet();
        int i2 = this.LLJJIJI + this.LL;
        if (z) {
            i2 = -i2;
        }
        if (05Ch.LIZLLL(getContext())) {
            i2 = -i2;
        }
        int size = this.LLJLIL.size();
        for (int i3 = 0; i3 < size; i3++) {
            List<Float> list = this.LLJLIL;
            ListProtector.set(list, i3, Float.valueOf(((Number) ListProtector.get(list, i3)).floatValue() + i2));
        }
        AnimatorSet animatorSet3 = this.LLJJJJJIL;
        if (animatorSet3 != null) {
            ArrayList<ImageView> arrayList = this.LLJJJIL;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator<ImageView> it2 = arrayList.iterator();
            int i4 = 0;
            while (it2.hasNext()) {
                ImageView next = it2.next();
                int i5 = i4 + 1;
                if (i4 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                ImageView imageView = next;
                arrayList2.add(ObjectAnimator.ofFloat(imageView, "translationX", imageView.getTranslationX(), ((Number) ListProtector.get(this.LLJLIL, i4)).floatValue()));
                i4 = i5;
            }
            animatorSet3.playTogether(new ArrayList(arrayList2));
        }
        AnimatorSet animatorSet4 = this.LLJJJJJIL;
        if (animatorSet4 != null) {
            animatorSet4.setDuration(200L);
        }
        AnimatorSet animatorSet5 = this.LLJJJJJIL;
        if (animatorSet5 != null) {
            animatorSet5.start();
        }
    }

    public final float getDotIndicatorBackgroundAlpha() {
        getLayoutManager().LIZ();
        return 0.6f;
    }

    public final int getLastRealPos() {
        return this.LLJJJ - 1;
    }

    public AbstractC275021Zaj getLayoutManager() {
        return this.LLJLILLLLZIIL;
    }

    public final int getLeftBoundOffsetPos() {
        return getLeftBoundPos() - this.LLJJLIIIJLLLLLLLZ;
    }

    public final int getLeftBoundPos() {
        return this.LLJJIJIIJIL - this.LLJJIJIL;
    }

    public final int getOffsetPos() {
        return this.LLJJIJIIJIL - this.LLJJLIIIJLLLLLLLZ;
    }

    public final int getRightBoundOffsetPos() {
        return getRightBoundPos() - this.LLJJLIIIJLLLLLLLZ;
    }

    public final int getRightBoundPos() {
        return (getLeftBoundPos() + getMaxDots()) - 1;
    }

    public final void setCount(int i) {
        int maxDots;
        int maxDots2;
        int i2;
        LinearLayout.LayoutParams layoutParams;
        if (i <= 1) {
            return;
        }
        int i3 = this.LLJJJ;
        this.LLJJIJIL = 0;
        this.LLJJJ = i;
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        if (this.LLJJJ >= getMaxDots()) {
            maxDots = this.LL * getMaxDots();
            maxDots2 = getMaxDots() - 1;
            i2 = this.LLJJIJI;
        } else {
            int i4 = this.LL;
            int i5 = this.LLJJJ;
            maxDots = i4 * i5;
            maxDots2 = i5 - 1;
            i2 = this.LLJJIJI;
        }
        layoutParams2.width = maxDots + (maxDots2 * i2) + getPaddingStart() + getPaddingEnd();
        if (this.LLJJJJ) {
            getLayoutParams().height = (getPaddingTop() - 2) + getPaddingBottom();
        }
        ViewGroup.LayoutParams layoutParams3 = getLayoutParams();
        if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams3) != null) {
            layoutParams.gravity = 17;
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        this.LLJJJIL.clear();
        ((ArrayList) this.LLJLIL).clear();
        if (this.LLJJJ <= getMaxDots()) {
            int i6 = this.LLJJJ;
            for (int i7 = 0; i7 < i6; i7++) {
                ImageView imageViewLIZ = LIZ(i7);
                addView(imageViewLIZ);
                this.LLJJJIL.add(imageViewLIZ);
                ((ArrayList) this.LLJLIL).add(Float.valueOf(imageViewLIZ.getTranslationX()));
            }
        } else {
            int maxDots3 = getMaxDots();
            int i8 = this.LLJL;
            int i9 = maxDots3 + (i8 * 2);
            int i10 = (-i8) * (this.LLJJIJI + this.LL);
            if (05Ch.LIZLLL(getContext())) {
                i10 = -i10;
            }
            for (int i11 = 0; i11 < i9; i11++) {
                ImageView imageViewLIZ2 = LIZ(i11);
                float f = i10;
                00fM.od(imageViewLIZ2, f);
                addView(imageViewLIZ2);
                this.LLJJJIL.add(imageViewLIZ2);
                ((ArrayList) this.LLJLIL).add(Float.valueOf(f));
            }
        }
        if (this.LLJJIJIIJIL != 0) {
            if (i3 <= getMaxDots()) {
                LIZJ(this.LLJJIJIIJIL, 0L);
            } else {
                LIZJ(getOffsetPos(), 0L);
            }
        }
        this.LLJJIJIIJIL = 0;
        if (this.LLJJJ <= getMaxDots()) {
            this.LLJJLIIIJLLLLLLLZ = 0;
        } else {
            this.LLJJLIIIJLLLLLLLZ = -this.LLJL;
            getLayoutManager().LJI();
        }
        LIZIZ(getOffsetPos(), 0L);
    }

    public final void setIsTabletCarousel(boolean z) {
        this.LLJJJJ = z;
    }

    public void setLayoutManager(AbstractC275021Zaj abstractC275021Zaj) {
        this.LLJLILLLLZIIL = abstractC275021Zaj;
    }

    public final void setSelectedIndex(int i) {
        if (i != this.LLJJIJIIJIL && i >= 0 && i < this.LLJJJ) {
            AbstractC275021Zaj layoutManager = getLayoutManager();
            int i2 = layoutManager.LIZ.LLJJJ;
            layoutManager.LIZJ();
            if (i2 <= 6) {
                if (Math.abs(i - layoutManager.LIZ.LLJJIJIIJIL) != 1) {
                    layoutManager.LIZLLL(i);
                    return;
                } else if (i > layoutManager.LIZ.LLJJIJIIJIL) {
                    layoutManager.LJIIIIZZ();
                    return;
                } else {
                    layoutManager.LJII();
                    return;
                }
            }
            if (Math.abs(i - layoutManager.LIZ.LLJJIJIIJIL) != 1) {
                layoutManager.LIZLLL(i);
            } else if (i > layoutManager.LIZ.LLJJIJIIJIL) {
                layoutManager.LJFF();
            } else {
                layoutManager.LJ();
            }
        }
    }
}
