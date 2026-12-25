package X;

import X.00fM;
import X.02xm;
import X.03SI;
import X.1Hlq;
import X.C1NX6;
import X.C1Nd6;
import Y.ARunnableS26S0210000_38_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.SeaPdpSellingPointsGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.SeaPdpSellingPointsItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.widget.SeaPdpSellingPointsVerticalCarouselView$CarouselHandler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nd6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1Nd6 extends FrameLayout {
    public static final int LLJZ = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(108));
    public static final int LLL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final float LLLF = 04BV.LIZIZ(20);
    public static final 01q6 LLLFF = new 01q6();
    public static final int LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(22));
    public C1NX6 LL;
    public SeaPdpSellingPointsGroup LLJJIJI;
    public final List<SeaPdpSellingPointsItem> LLJJIJIIJIL;
    public int LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public volatile boolean LLJLIL;
    public AnimatorSet LLJLILLLLZIIL;
    public final LinearLayout LLJLL;
    public final LinkedList<1Hlq> LLJLLIL;
    public final SeaPdpSellingPointsVerticalCarouselView$CarouselHandler LLJLLL;

    /* JADX WARN: Type inference failed for: r0v9, types: [com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.widget.SeaPdpSellingPointsVerticalCarouselView$CarouselHandler] */
    public C1Nd6(Context context) {
        super(context, null, 0);
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJIL = 1;
        this.LLJJJ = 3000L;
        this.LLJJJIL = 500L;
        this.LLJJJJ = LLLFFI;
        this.LLJJJJJIL = true;
        this.LLJJJJLIIL = true;
        LinearLayout linearLayout = new LinearLayout(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(LLJZ);
        layoutParams.setMarginEnd(LLJZIJLIL);
        00fM.b6(linearLayout, layoutParams);
        linearLayout.setOrientation(1);
        this.LLJLL = linearLayout;
        this.LLJLLIL = new LinkedList<>();
        this.LLJLLL = new BPEAHandler(this) { // from class: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.widget.SeaPdpSellingPointsVerticalCarouselView$CarouselHandler
            public final WeakReference<C1Nd6> LL;

            {
                super(Looper.getMainLooper());
                this.LL = new WeakReference<>(this);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void handleMessage(Message message) {
                C1Nd6 c1Nd6;
                C1NX6 c1nx6;
                02xm.LIZ("SeaPdpSellingPointsVerticalCarouselView$CarouselHandler@20f5.handleMessage");
                super/*android.os.Handler*/.handleMessage(message);
                WeakReference<C1Nd6> weakReference = this.LL;
                if (weakReference == null || (c1Nd6 = weakReference.get()) == null) {
                    02xm.LIZIZ("SeaPdpSellingPointsVerticalCarouselView$CarouselHandler@20f5.handleMessage");
                    return;
                }
                if (message.what != 1 || !c1Nd6.LLJJL || !c1Nd6.LLJLIL || ((ArrayList) c1Nd6.LLJJIJIIJIL).size() <= c1Nd6.LLJJIJIL) {
                    02xm.LIZIZ("SeaPdpSellingPointsVerticalCarouselView$CarouselHandler@20f5.handleMessage");
                    return;
                }
                float f = 0.0f;
                if (c1Nd6.LLJJJJLIIL) {
                    c1Nd6.LLJJJJLIIL = false;
                } else {
                    c1Nd6.LLJJLIIIJLLLLLLLZ = c1Nd6.LIZIZ(1);
                    1Hlq childAt = c1Nd6.LLJLL.getChildAt(0);
                    if (childAt != null) {
                        00fM.LJJJLIIL(childAt, c1Nd6.LLJLL);
                        if (childAt instanceof 1Hlq) {
                            c1Nd6.LLJLLIL.add(childAt);
                        }
                    }
                    int childCount = c1Nd6.LLJLL.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        View childAt2 = c1Nd6.LLJLL.getChildAt(i);
                        if (childAt2 != null) {
                            00fM.Id(childAt2, 0.0f);
                            00fM.R4(childAt2, 1.0f);
                        }
                    }
                    c1Nd6.LIZ((SeaPdpSellingPointsItem) 03SI.LJJLIIIJ(c1Nd6.LIZIZ(c1Nd6.LLJJIJIL), c1Nd6.LLJJIJIIJIL));
                }
                AnimatorSet animatorSet = new AnimatorSet();
                ArrayList arrayList = new ArrayList();
                int childCount2 = c1Nd6.LLJLL.getChildCount();
                int i2 = 0;
                while (i2 < childCount2) {
                    View childAt3 = c1Nd6.LLJLL.getChildAt(i2);
                    if (childAt3 != null) {
                        int i3 = C1Nd6.LLJZ;
                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(childAt3, "translationY", f, -c1Nd6.getItemHeightWithSpace());
                        long j = c1Nd6.LLJJJIL;
                        TimeInterpolator timeInterpolator = C1Nd6.LLLFF;
                        objectAnimatorOfFloat.setInterpolator(timeInterpolator);
                        objectAnimatorOfFloat.setDuration(j);
                        arrayList.add(objectAnimatorOfFloat);
                        if (i2 == 0) {
                            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(childAt3, "alpha", 1.0f, 0.0f);
                            long j2 = c1Nd6.LLJJJIL;
                            objectAnimatorOfFloat2.setInterpolator(timeInterpolator);
                            objectAnimatorOfFloat2.setDuration(j2);
                            arrayList.add(objectAnimatorOfFloat2);
                        } else if (i2 == c1Nd6.LLJLL.getChildCount() - 1) {
                            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(childAt3, "alpha", 0.0f, 1.0f);
                            long j3 = c1Nd6.LLJJJIL;
                            objectAnimatorOfFloat3.setInterpolator(timeInterpolator);
                            objectAnimatorOfFloat3.setDuration(j3);
                            arrayList.add(objectAnimatorOfFloat3);
                        } else {
                            00fM.R4(childAt3, 1.0f);
                        }
                    }
                    i2++;
                    f = 0.0f;
                }
                animatorSet.playTogether(arrayList);
                animatorSet.setDuration(c1Nd6.LLJJJIL);
                animatorSet.start();
                c1Nd6.LLJLILLLLZIIL = animatorSet;
                long j4 = c1Nd6.LLJJJIL;
                if (c1Nd6.LLJLIL) {
                    c1Nd6.LLJLLL.sendEmptyMessageDelayed(1, c1Nd6.LLJJJ + j4);
                }
                LinearLayout linearLayout2 = c1Nd6.LLJLL;
                View childAt4 = linearLayout2.getChildAt(linearLayout2.getChildCount() - 1);
                if (childAt4 != null) {
                    int iLIZIZ = c1Nd6.LIZIZ(c1Nd6.LLJJIJIL);
                    SeaPdpSellingPointsItem seaPdpSellingPointsItem = (SeaPdpSellingPointsItem) 03SI.LJJLIIIJ(iLIZIZ, c1Nd6.LLJJIJIIJIL);
                    if (seaPdpSellingPointsItem != null && (c1nx6 = c1Nd6.LL) != null) {
                        c1nx6.LIZ(childAt4, iLIZIZ, seaPdpSellingPointsItem);
                    }
                }
                02xm.LIZIZ("SeaPdpSellingPointsVerticalCarouselView$CarouselHandler@20f5.handleMessage");
            }
        };
        addView(linearLayout);
        setClipChildren(false);
        int visibility = getVisibility();
        setVisibility(4);
        059S.LIZIZ(visibility, 4, this);
    }

    public static void LJ(C1Nd6 c1Nd6, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        c1Nd6.LLJLIL = false;
        AnimatorSet animatorSet = c1Nd6.LLJLILLLLZIIL;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
        }
        if (z2) {
            AnimatorSet animatorSet2 = c1Nd6.LLJLILLLLZIIL;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
        } else {
            AnimatorSet animatorSet3 = c1Nd6.LLJLILLLLZIIL;
            if (animatorSet3 != null) {
                animatorSet3.end();
            }
        }
        c1Nd6.LLJLILLLLZIIL = null;
        c1Nd6.LLJLLL.removeCallbacksAndMessages(null);
        if (!z || c1Nd6.getVisibility() == 8) {
            return;
        }
        int visibility = c1Nd6.getVisibility();
        c1Nd6.setVisibility(8);
        059S.LIZIZ(visibility, 8, c1Nd6);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0144 A[PHI: r5
  0x0144: PHI (r5v1 int) = (r5v0 int), (r5v3 int) binds: [B:61:0x0140, B:30:0x0087] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.SeaPdpSellingPointsItem r20) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Nd6.LIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.SeaPdpSellingPointsItem):void");
    }

    public final int LIZIZ(int i) {
        int size = ((ArrayList) this.LLJJIJIIJIL).size();
        if (size <= 0) {
            return -1;
        }
        return (this.LLJJLIIIJLLLLLLLZ + i) % size;
    }

    public final void LIZJ() {
        ViewGroup viewGroup;
        1Hlq r1;
        this.LL = null;
        this.LLJJIJI = null;
        Iterator it = ((ArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((SeaPdpSellingPointsItem) it.next()).textSpan = null;
        }
        ((ArrayList) this.LLJJIJIIJIL).clear();
        LJ(this, false, true, 1);
        try {
            int childCount = this.LLJLL.getChildCount();
            for (int i = 0; i < childCount; i++) {
                1Hlq childAt = this.LLJLL.getChildAt(i);
                if ((childAt instanceof 1Hlq) && (r1 = childAt) != null) {
                    r1.setText(null);
                    Drawable background = r1.getBackground();
                    if (background != null) {
                        background.setCallback(null);
                    }
                    r1.setBackground(null);
                }
            }
            00fM.LJJJJI(this.LLJLL);
            Iterator<1Hlq> it2 = this.LLJLLIL.iterator();
            while (it2.hasNext()) {
                1Hlq next = it2.next();
                next.setText(null);
                Drawable background2 = next.getBackground();
                if (background2 != null) {
                    background2.setCallback(null);
                }
                next.setBackground(null);
            }
            this.LLJLLIL.clear();
            ViewParent parent = getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            00fM.LJJJJZ(this, viewGroup);
        } catch (Throwable unused) {
        }
    }

    public final void LIZLLL() {
        boolean z;
        C1NX6 c1nx6;
        if (!this.LLJJL || this.LLJLIL) {
            return;
        }
        this.LLJLIL = true;
        if (getVisibility() != 0) {
            AnimatorSet animatorSet = new AnimatorSet();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "translationY", LLLF, 0.0f);
            long j = this.LLJJJIL;
            01q6 r7 = LLLFF;
            objectAnimatorOfFloat.setInterpolator(r7);
            objectAnimatorOfFloat.setDuration(j);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, "alpha", 0.0f, 1.0f);
            long j2 = this.LLJJJIL;
            objectAnimatorOfFloat2.setInterpolator(r7);
            objectAnimatorOfFloat2.setDuration(j2);
            animatorSet.playTogether(0304.LJIIJJI(new ObjectAnimator[]{objectAnimatorOfFloat, objectAnimatorOfFloat2}));
            animatorSet.setDuration(500L);
            animatorSet.start();
            int visibility = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility, 0, this);
            z = true;
        } else {
            z = false;
        }
        if (((ArrayList) this.LLJJIJIIJIL).size() > this.LLJJIJIL) {
            long j3 = z ? 500L : 0L;
            if (this.LLJLIL) {
                this.LLJLLL.sendEmptyMessageDelayed(1, this.LLJJJ + j3);
            }
        }
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            int i = this.LLJJIJIL;
            for (int i2 = 0; i2 < i; i2++) {
                View childAt = this.LLJLL.getChildAt(i2);
                if (childAt != null) {
                    int iLIZIZ = LIZIZ(i2);
                    SeaPdpSellingPointsItem seaPdpSellingPointsItem = (SeaPdpSellingPointsItem) 03SI.LJJLIIIJ(iLIZIZ, this.LLJJIJIIJIL);
                    if (seaPdpSellingPointsItem != null && (c1nx6 = this.LL) != null) {
                        c1nx6.LIZ(childAt, iLIZIZ, seaPdpSellingPointsItem);
                    }
                }
            }
        }
    }

    public final boolean LJFF(SeaPdpSellingPointsGroup seaPdpSellingPointsGroup, boolean z, Function1<? super Integer, Unit> function1) {
        int i = 0;
        if (Intrinsics.LJI(seaPdpSellingPointsGroup, this.LLJJIJI)) {
            return false;
        }
        this.LLJJIJI = seaPdpSellingPointsGroup;
        LJ(this, false, true, 1);
        LinearLayout linearLayout = this.LLJLL;
        LinkedList<1Hlq> linkedList = this.LLJLLIL;
        while (linearLayout.getChildCount() > 0) {
            View childAt = linearLayout.getChildAt(0);
            00fM.LJJJJZ(childAt, linearLayout);
            if (childAt instanceof 1Hlq) {
                linkedList.add(childAt);
            }
        }
        this.LLJJJJJIL = true;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = 0;
        ((ArrayList) this.LLJJIJIIJIL).clear();
        List<SeaPdpSellingPointsItem> list = seaPdpSellingPointsGroup.sellingPoints;
        if (list != null) {
            ((ArrayList) this.LLJJIJIIJIL).addAll(03SI.LJJJLL(list));
        }
        if (((ArrayList) this.LLJJIJIIJIL).isEmpty()) {
            return true;
        }
        int iMin = Math.min(1, ((ArrayList) this.LLJJIJIIJIL).size());
        Integer num = seaPdpSellingPointsGroup.showNum;
        if (num != null) {
            iMin = 03K8.LJFF(num.intValue(), iMin, ((ArrayList) this.LLJJIJIIJIL).size());
        }
        this.LLJJIJIL = iMin;
        Long l = seaPdpSellingPointsGroup.stayTime;
        this.LLJJJ = (l == null || l.longValue() <= 0) ? 3000L : seaPdpSellingPointsGroup.stayTime.longValue();
        Long l2 = seaPdpSellingPointsGroup.animDuration;
        this.LLJJJIL = (l2 == null || l2.longValue() <= 0) ? 500L : seaPdpSellingPointsGroup.animDuration.longValue();
        Integer num2 = seaPdpSellingPointsGroup.viewHeight;
        this.LLJJJJ = (num2 == null || num2.intValue() <= 0) ? LLLFFI : 05Bb.LIZJ(04BV.LIZIZ(seaPdpSellingPointsGroup.viewHeight));
        int visibility = getVisibility();
        setVisibility(4);
        059S.LIZIZ(visibility, 4, this);
        int i2 = this.LLJJIJIL;
        if (i2 >= 0) {
            while (true) {
                LIZ((SeaPdpSellingPointsItem) 03SI.LJJLIIIJ(LIZIZ(i), this.LLJJIJIIJIL));
                if (i == i2) {
                    break;
                }
                i++;
            }
        }
        HandlerHook.viewPost(this.LLJLL, new ARunnableS26S0210000_38_I1(this, function1, z, 1));
        return true;
    }

    public final int getItemHeightWithSpace() {
        return this.LLJL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LJ(this, false, false, 3);
    }

    public final void setItemHeightWithSpace(int i) {
        this.LLJL = i;
    }
}
