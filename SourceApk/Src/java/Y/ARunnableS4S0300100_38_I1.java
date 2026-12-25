package Y;

import X.00fM;
import X.02xm;
import X.032S;
import X.034A;
import X.03KJ;
import X.05CD;
import X.C1O0I;
import X.C1OXN;
import android.graphics.PointF;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text.SeaSkuTextSpecCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text.SeaSkuThreeRowExpandableFlowLayoutManager;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS4S0300100_38_I1 implements Runnable {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS4S0300100_38_I1(long r2, android.widget.FrameLayout r4, com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment r5, X.03KJ r6, int r7) {
        /*
            r1 = this;
            r1.$t = r7
            switch(r7) {
                case 1: goto L12;
                case 2: goto L1c;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r6
            r0.l1 = r5
            r0.j3 = r2
            r0.l2 = r4
        Le:
            r0.<init>()
            return
        L12:
            r0 = r1
            r0.l0 = r4
            r0.l1 = r6
            r0.l2 = r5
            r0.j3 = r2
            goto Le
        L1c:
            r0 = r1
            r0.l0 = r5
            r0.j3 = r2
            r0.l1 = r6
            r0.l2 = r4
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS4S0300100_38_I1.<init>(long, android.widget.FrameLayout, com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment, X.03KJ, int):void");
    }

    public ARunnableS4S0300100_38_I1(Object obj, long j, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j3 = j;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS4S0300100_38_I1 aRunnableS4S0300100_38_I1) {
        boolean zLIZ;
        SeaSkuThreeRowExpandableFlowLayoutManager seaSkuThreeRowExpandableFlowLayoutManager;
        02xm.LIZ("SeaSkuTextSpecCell@5f92.submitItems$4");
        try {
            SeaSkuTextSpecCell seaSkuTextSpecCell = (SeaSkuTextSpecCell) aRunnableS4S0300100_38_I1.l0;
            032S r0 = seaSkuTextSpecCell.LLJLIL;
            032S r5 = (032S) aRunnableS4S0300100_38_I1.l1;
            if (r0 == r5 && seaSkuTextSpecCell.LLLIIII == ((List) aRunnableS4S0300100_38_I1.l2)) {
                long j = seaSkuTextSpecCell.LLLIILIL;
                long j2 = aRunnableS4S0300100_38_I1.j3;
                if (j == j2) {
                    seaSkuTextSpecCell.LLLIL = j2;
                    RecyclerView.LayoutManager layoutManager = r5.getLayoutManager();
                    if ((layoutManager instanceof SeaSkuThreeRowExpandableFlowLayoutManager) && (seaSkuThreeRowExpandableFlowLayoutManager = (SeaSkuThreeRowExpandableFlowLayoutManager) layoutManager) != null) {
                        seaSkuThreeRowExpandableFlowLayoutManager.LLJJJ = null;
                    }
                    ((032S) aRunnableS4S0300100_38_I1.l1).requestLayout();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaSkuTextSpecCell@5f92.submitItems$4");
        }
        02xm.LIZIZ("SeaSkuTextSpecCell@5f92.submitItems$4");
    }

    public static final void run$1(ARunnableS4S0300100_38_I1 aRunnableS4S0300100_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveHighLightPageFragment@5404.ensureCaptionView$5");
        try {
            aRunnableS4S0300100_38_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveHighLightPageFragment@5404.ensureCaptionView$5");
        }
        02xm.LIZIZ("LiveHighLightPageFragment@5404.ensureCaptionView$5");
    }

    public static final void run$2(ARunnableS4S0300100_38_I1 aRunnableS4S0300100_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveHighLightPageFragment@5404.ensureCaptionView$7$1");
        try {
            aRunnableS4S0300100_38_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveHighLightPageFragment@5404.ensureCaptionView$7$1");
        }
        02xm.LIZIZ("LiveHighLightPageFragment@5404.ensureCaptionView$7$1");
    }

    public static final void run$3(ARunnableS4S0300100_38_I1 aRunnableS4S0300100_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveHighLightPageFragment@5404.ensureCaptionView$7");
        try {
            03KJ r8 = (03KJ) aRunnableS4S0300100_38_I1.l0;
            HandlerHook.viewPost((034A) r8.element, new ARunnableS4S0300100_38_I1(aRunnableS4S0300100_38_I1.j3, (FrameLayout) aRunnableS4S0300100_38_I1.l2, (LiveHighLightPageFragment) aRunnableS4S0300100_38_I1.l1, r8, 2));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveHighLightPageFragment@5404.ensureCaptionView$7");
        }
        02xm.LIZIZ("LiveHighLightPageFragment@5404.ensureCaptionView$7");
    }

    public static final void run$4(ARunnableS4S0300100_38_I1 aRunnableS4S0300100_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveHighLightPageFragment@5404.ensureTextStickerView$1");
        try {
            00fM.LLJ((034A) ((03KJ) aRunnableS4S0300100_38_I1.l0).element, 0);
            LiveHighLightPageFragment liveHighLightPageFragment = (LiveHighLightPageFragment) aRunnableS4S0300100_38_I1.l1;
            long j = aRunnableS4S0300100_38_I1.j3;
            Object obj = ((03KJ) aRunnableS4S0300100_38_I1.l0).element;
            liveHighLightPageFragment.r00(j, (034A) obj, ((C1OXN) aRunnableS4S0300100_38_I1.l2).LLLIZZ, ((034A) obj).getVisibility() == 0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveHighLightPageFragment@5404.ensureTextStickerView$1");
        }
        02xm.LIZIZ("LiveHighLightPageFragment@5404.ensureTextStickerView$1");
    }

    public static final void run$5(ARunnableS4S0300100_38_I1 aRunnableS4S0300100_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PhotoCarouselAnchorImplementationView@1119.runAfterAnchorLayout$$inlined$doOnPreDraw$1");
        try {
            long j = aRunnableS4S0300100_38_I1.j3;
            C1O0I c1o0i = (C1O0I) aRunnableS4S0300100_38_I1.l1;
            if (j == c1o0i.LLJLL && c1o0i.isAttachedToWindow() && ((C1O0I) aRunnableS4S0300100_38_I1.l1).isShown()) {
                ((Function0) aRunnableS4S0300100_38_I1.l2).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoCarouselAnchorImplementationView@1119.runAfterAnchorLayout$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PhotoCarouselAnchorImplementationView@1119.runAfterAnchorLayout$$inlined$doOnPreDraw$1");
    }

    public final void LIZ$0() {
        if (((FrameLayout) this.l0).getWidth() <= 0 || ((FrameLayout) this.l0).getHeight() <= 0 || ((View) ((03KJ) this.l1).element).getWidth() <= 0 || ((View) ((03KJ) this.l1).element).getHeight() <= 0) {
            return;
        }
        View view = (View) ((03KJ) this.l1).element;
        05CD.LIZJ(view);
        view.setX((((FrameLayout) this.l0).getWidth() - ((View) ((03KJ) this.l1).element).getWidth()) / 2.0f);
        View view2 = (View) ((03KJ) this.l1).element;
        05CD.LIZJ(view2);
        view2.setY((((FrameLayout) this.l0).getHeight() - ((View) ((03KJ) this.l1).element).getHeight()) / 2.0f);
        if (((LiveHighLightPageFragment) this.l2).LLLLLLZ.containsKey(Long.valueOf(this.j3))) {
            return;
        }
        ((LiveHighLightPageFragment) this.l2).d00(this.j3, (034A) ((03KJ) this.l1).element);
    }

    public final void LIZ$1() {
        PointF pointF = (PointF) ((LinkedHashMap) ((LiveHighLightPageFragment) this.l0).LLLLLLZ).get(Long.valueOf(this.j3));
        if (pointF != null) {
            View view = (View) ((03KJ) this.l1).element;
            float f = pointF.x;
            05CD.LIZJ(view);
            view.setX(f);
            View view2 = (View) ((03KJ) this.l1).element;
            float f2 = pointF.y;
            05CD.LIZJ(view2);
            view2.setY(f2);
            return;
        }
        if (((FrameLayout) this.l2).getWidth() <= 0 || ((FrameLayout) this.l2).getHeight() <= 0 || ((View) ((03KJ) this.l1).element).getWidth() <= 0 || ((View) ((03KJ) this.l1).element).getHeight() <= 0) {
            return;
        }
        View view3 = (View) ((03KJ) this.l1).element;
        05CD.LIZJ(view3);
        view3.setX((((FrameLayout) this.l2).getWidth() - ((View) ((03KJ) this.l1).element).getWidth()) / 2.0f);
        View view4 = (View) ((03KJ) this.l1).element;
        05CD.LIZJ(view4);
        view4.setY((((FrameLayout) this.l2).getHeight() - ((View) ((03KJ) this.l1).element).getHeight()) / 2.0f);
        ((LiveHighLightPageFragment) this.l0).d00(this.j3, (034A) ((03KJ) this.l1).element);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
