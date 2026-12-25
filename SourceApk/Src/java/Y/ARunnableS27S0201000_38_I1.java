package Y;

import X.00fM;
import X.02xm;
import X.031L;
import X.032S;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.060E;
import X.07QX;
import X.08X8;
import X.09MF;
import X.0BJd;
import X.0Mhz;
import X.0bpd;
import X.C1O50;
import X.C1OU6;
import X.C269271NZj;
import X.C273461Nke;
import X.C277521NrC;
import X.C278001Nry;
import X.C279241Nty;
import X.C284201O4s;
import X.C284271O4z;
import X.C287231OGj;
import X.InterfaceC284211O4t;
import android.graphics.RectF;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sidesheet.SideSheetBehavior;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.PdpProductRecommendVH;
import com.ss.android.ugc.aweme.live.liveevent.sticker.sheet.base.SingleOptionSelectionSheet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS132S0201000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS27S0201000_38_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS27S0201000_38_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i2 = i;
        this.l1 = obj2;
    }

    public ARunnableS27S0201000_38_I1(View view, SideSheetBehavior sideSheetBehavior, int i) {
        this.$t = i;
        this.l0 = view;
        this.l1 = sideSheetBehavior;
        this.i2 = 3;
    }

    public static final void run$0(ARunnableS27S0201000_38_I1 aRunnableS27S0201000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("SideSheetBehavior@b35f.setState$2");
        try {
            ((SideSheetBehavior) aRunnableS27S0201000_38_I1.l1).LIZ(aRunnableS27S0201000_38_I1.i2, (View) aRunnableS27S0201000_38_I1.l0, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SideSheetBehavior@b35f.setState$2");
        }
        02xm.LIZIZ("SideSheetBehavior@b35f.setState$2");
    }

    public static final void run$1(ARunnableS27S0201000_38_I1 aRunnableS27S0201000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("SingleOptionSelectionSheet@fa99.onCreateView$7$1");
        try {
            ((LinearLayoutManager) aRunnableS27S0201000_38_I1.l0).scrollToPositionWithOffset(aRunnableS27S0201000_38_I1.i2, 0);
            SingleOptionSelectionSheet singleOptionSelectionSheet = (SingleOptionSelectionSheet) aRunnableS27S0201000_38_I1.l1;
            032S r1 = singleOptionSelectionSheet.LLLF;
            if (r1 != null) {
                ViewGroup viewGroup = singleOptionSelectionSheet.LLLFF;
                r1.setPadding(0, 0, 0, viewGroup != null ? viewGroup.getHeight() : 0);
            }
            032S r0 = ((SingleOptionSelectionSheet) aRunnableS27S0201000_38_I1.l1).LLLF;
            if (r0 != null) {
                r0.requestLayout();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SingleOptionSelectionSheet@fa99.onCreateView$7$1");
        }
        02xm.LIZIZ("SingleOptionSelectionSheet@fa99.onCreateView$7$1");
    }

    public static final void run$10(ARunnableS27S0201000_38_I1 aRunnableS27S0201000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PhotoSearchDynamicIndicator@c4b8.show$1$1$1");
        try {
            aRunnableS27S0201000_38_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoSearchDynamicIndicator@c4b8.show$1$1$1");
        }
        02xm.LIZIZ("PhotoSearchDynamicIndicator@c4b8.show$1$1$1");
    }

    public static final void run$2(ARunnableS27S0201000_38_I1 aRunnableS27S0201000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftAssetResDownloadManager@f464.onProgress$1");
        try {
            aRunnableS27S0201000_38_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftAssetResDownloadManager@f464.onProgress$1");
        }
        02xm.LIZIZ("GiftAssetResDownloadManager@f464.onProgress$1");
    }

    public static final void run$3(ARunnableS27S0201000_38_I1 aRunnableS27S0201000_38_I1) {
        C284271O4z c284271O4z = (C284271O4z) aRunnableS27S0201000_38_I1.l0;
        C1O50 c1o50 = (C1O50) aRunnableS27S0201000_38_I1.l1;
        int i = aRunnableS27S0201000_38_I1.i2;
        c284271O4z.getClass();
        02xm.LIZ("GiftResourceManager@58b9.onProgress$1L");
        C284201O4s c284201O4s = (C284201O4s) ((HashMap) c284271O4z.LIZ).get(c1o50.LIZ);
        if (c284201O4s == null) {
            02xm.LIZIZ("GiftResourceManager@58b9.onProgress$1L");
            return;
        }
        Iterator it = ((CopyOnWriteArrayList) c284201O4s.LIZIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC284211O4t) it.next()).onProgress(i);
        }
        02xm.LIZIZ("GiftResourceManager@58b9.onProgress$1L");
    }

    public static final void run$4(ARunnableS27S0201000_38_I1 aRunnableS27S0201000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpCarouselInnerIndicatorAssem@ce2b.updateIndicatorStyleOpt$1$1$2");
        try {
            if (((0bpd) aRunnableS27S0201000_38_I1.l0).getParent() != null) {
                0bpd r2 = (0bpd) aRunnableS27S0201000_38_I1.l0;
                Integer num = (Integer) aRunnableS27S0201000_38_I1.l1;
                r2.LJIIJ(aRunnableS27S0201000_38_I1.i2, num != null && num.intValue() == 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpCarouselInnerIndicatorAssem@ce2b.updateIndicatorStyleOpt$1$1$2");
        }
        02xm.LIZIZ("PdpCarouselInnerIndicatorAssem@ce2b.updateIndicatorStyleOpt$1$1$2");
    }

    public static final void run$5(ARunnableS27S0201000_38_I1 aRunnableS27S0201000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpCarouselStateLayout@d251.apply$2");
        try {
            C273461Nke c273461Nke = (C273461Nke) aRunnableS27S0201000_38_I1.l0;
            c273461Nke.LJJI = false;
            if (c273461Nke.LJJII && c273461Nke.LJIJJ == -1) {
                int currentItem = c273461Nke.LIZ.getCurrentItem();
                int i = aRunnableS27S0201000_38_I1.i2;
                if (currentItem != i) {
                    C273461Nke c273461Nke2 = (C273461Nke) aRunnableS27S0201000_38_I1.l0;
                    c273461Nke2.LJJIFFI = true;
                    c273461Nke2.LJIIJ((RecyclerView) aRunnableS27S0201000_38_I1.l1, i);
                    ((C273461Nke) aRunnableS27S0201000_38_I1.l0).LJJIFFI = false;
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpCarouselStateLayout@d251.apply$2");
        }
        02xm.LIZIZ("PdpCarouselStateLayout@d251.apply$2");
    }

    public static final void run$6(ARunnableS27S0201000_38_I1 aRunnableS27S0201000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("ResizeLogoTuxTextView@c6ec.setExpandDesc$1");
        try {
            aRunnableS27S0201000_38_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ResizeLogoTuxTextView@c6ec.setExpandDesc$1");
        }
        02xm.LIZIZ("ResizeLogoTuxTextView@c6ec.setExpandDesc$1");
    }

    public static final void run$7(ARunnableS27S0201000_38_I1 aRunnableS27S0201000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("ECommerceCustomSingleAnchorBusiness@c96.armFullSecondLine$1$onPreDraw$action$1");
        try {
            aRunnableS27S0201000_38_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECommerceCustomSingleAnchorBusiness@c96.armFullSecondLine$1$onPreDraw$action$1");
        }
        02xm.LIZIZ("ECommerceCustomSingleAnchorBusiness@c96.armFullSecondLine$1$onPreDraw$action$1");
    }

    public static final void run$8(ARunnableS27S0201000_38_I1 aRunnableS27S0201000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("EcSearchNoCartStandardButtonRenderer@dc89.setEnterAnimating$1");
        try {
            int i = aRunnableS27S0201000_38_I1.i2;
            C1OU6 c1ou6 = (C1OU6) aRunnableS27S0201000_38_I1.l0;
            if (i == c1ou6.LJII && !c1ou6.LJIILJJIL && ((031L) aRunnableS27S0201000_38_I1.l1) == c1ou6.LIZLLL) {
                ((C1OU6) aRunnableS27S0201000_38_I1.l0).LJ((031L) aRunnableS27S0201000_38_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcSearchNoCartStandardButtonRenderer@dc89.setEnterAnimating$1");
        }
        02xm.LIZIZ("EcSearchNoCartStandardButtonRenderer@dc89.setEnterAnimating$1");
    }

    public static final void run$9(ARunnableS27S0201000_38_I1 aRunnableS27S0201000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpProductRecommendVH@732c.releaseNextAfterBind$1");
        try {
            aRunnableS27S0201000_38_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpProductRecommendVH@732c.releaseNextAfterBind$1");
        }
        02xm.LIZIZ("PdpProductRecommendVH@732c.releaseNextAfterBind$1");
    }

    public final void LIZ$0() {
        C284201O4s c284201O4s = (C284201O4s) ((HashMap) ((C287231OGj) this.l0).LJIIIIZZ).get(((C1O50) this.l1).LIZ);
        if (c284201O4s == null) {
            return;
        }
        Iterator it = ((CopyOnWriteArrayList) c284201O4s.LIZIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC284211O4t) it.next()).onProgress(this.i2);
        }
    }

    /* JADX WARN: Type inference failed for: r1v21, types: [X.1Nty, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.1Nty, android.view.View] */
    public final void LIZ$1() {
        try {
            int width = (((C279241Nty) this.l0).getWidth() - ((C279241Nty) this.l0).getPaddingStart()) - ((C279241Nty) this.l0).getPaddingEnd();
            if (((C279241Nty) this.l0).getLayout() == null || ((C279241Nty) this.l0).getLayout().getLineCount() == 0) {
                ((C279241Nty) this.l0).measure(View.MeasureSpec.makeMeasureSpec(width, 1073741824), View.MeasureSpec.makeMeasureSpec(060E.LJIIIIZZ(((C279241Nty) this.l0).getContext()), Integer.MIN_VALUE));
            }
            C277521NrC c277521NrC = new C277521NrC((C279241Nty) this.l0, width, "", this.i2, 05Bb.LIZJ(04BV.LIZIZ(24)));
            CharSequence text = ((C279241Nty) this.l0).getText();
            if (text == null) {
                text = "";
            }
            SpannableString spannableStringLIZ = c277521NrC.LIZ(SpannableString.valueOf(text));
            if (c277521NrC.LIZLLL) {
                ((C279241Nty) this.l0).setMaxLines(Integer.MAX_VALUE);
                int width2 = (((C279241Nty) this.l0).getWidth() - ((C279241Nty) this.l0).getPaddingStart()) - ((C279241Nty) this.l0).getPaddingEnd();
                final AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((C279241Nty) this.l0, 1344);
                ((C279241Nty) this.l0).LLLIIIIL = new SpannableStringBuilder(((C279241Nty) this.l0).getText());
                ?? r6 = (C279241Nty) this.l0;
                SpannableStringBuilder spannableStringBuilder = r6.LLLIIIIL;
                if (spannableStringBuilder != null) {
                    spannableStringBuilder.append((CharSequence) "\n");
                    SpannableStringBuilder spannableStringBuilder2 = r6.LLLIIIIL;
                    if (spannableStringBuilder2 != null) {
                        0BJd r4 = new 0BJd() { // from class: X.1Ntz
                            public final void onClick(View view) {
                                awS528S0100000_38_I1.invoke();
                            }

                            public final void updateDrawState(TextPaint textPaint) {
                            }
                        };
                        SpannableStringBuilder spannableStringBuilder3 = r6.LLLIIIIL;
                        try {
                            spannableStringBuilder2.setSpan(r4, 0, spannableStringBuilder3 != null ? spannableStringBuilder3.length() : 0, 33);
                        } catch (Throwable unused) {
                        }
                    }
                    r6.LJJLIIIJL(spannableStringBuilder, 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(15)), 05Bb.LIZJ(04BV.LIZIZ(15)), width2 - 05Bb.LIZJ(04BV.LIZIZ(15)), 05Ch.LIZLLL(r6.getContext()), awS528S0100000_38_I1);
                }
                ((C279241Nty) this.l0).LLLIIII = new SpannableStringBuilder(spannableStringLIZ).append((CharSequence) ((C279241Nty) this.l0).LLLIIIL);
                SpannableStringBuilder spannableStringBuilder4 = ((C279241Nty) this.l0).LLLIIII;
                if (spannableStringBuilder4 != null) {
                    0BJd r1 = new 0BJd() { // from class: X.1Nu0
                        public final void onClick(View view) {
                            awS528S0100000_38_I1.invoke();
                        }

                        public final void updateDrawState(TextPaint textPaint) {
                        }
                    };
                    SpannableStringBuilder spannableStringBuilder5 = ((C279241Nty) this.l0).LLLIIII;
                    try {
                        spannableStringBuilder4.setSpan(r1, 0, spannableStringBuilder5 != null ? spannableStringBuilder5.length() : 0, 33);
                    } catch (Throwable unused2) {
                    }
                }
                ?? r12 = (C279241Nty) this.l0;
                r12.setText(r12.LLLIIII);
                ((C279241Nty) this.l0).requestLayout();
            }
        } catch (Exception unused3) {
            ((C279241Nty) this.l0).setText((CharSequence) this.l1);
            ((C279241Nty) this.l0).setMaxLines(this.i2);
        }
    }

    public final void LIZ$2() {
        0Mhz r2 = (0Mhz) this.l0;
        r2.LLJLLIL = null;
        if (this.i2 != r2.LLJJJIL || !r2.LLJJIJI.pb3()) {
            ((0Mhz) this.l0).LJJIL();
            return;
        }
        if (((0Mhz) this.l0).LJJIZ() && ((LifecycleOwner) this.l1).getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            ((0Mhz) this.l0).LJJIL();
            if (((0Mhz) this.l0).LJJIJL()) {
                0Mhz r1 = (0Mhz) this.l0;
                r1.LLJJIJIL = true;
                r1.LJIIZILJ();
            }
        }
    }

    public final void LIZ$3() {
        C269271NZj c269271NZj;
        int iLJIIIIZZ = ((032S) this.l0).getState().LJIIIIZZ();
        int i = this.i2;
        PdpProductRecommendVH pdpProductRecommendVH = (PdpProductRecommendVH) this.l1;
        if (i != pdpProductRecommendVH.LLLILZ || iLJIIIIZZ >= pdpProductRecommendVH.LLLIL.size()) {
            return;
        }
        09MF state = ((032S) this.l0).getState();
        PdpProductRecommendVH pdpProductRecommendVH2 = (PdpProductRecommendVH) this.l1;
        C269271NZj c269271NZj2 = (07QX) ListProtector.get(pdpProductRecommendVH2.LLLIL, iLJIIIIZZ);
        032S r4 = (032S) this.l0;
        int i2 = this.i2;
        if ((c269271NZj2 instanceof C269271NZj) && (c269271NZj = c269271NZj2) != null) {
            c269271NZj.LLJL = new AwS132S0201000_38_I1(i2, r4, pdpProductRecommendVH2, 3);
        }
        09MF.LIZJ(state, c269271NZj2);
    }

    public final void LIZ$4() {
        C278001Nry c278001Nry = (C278001Nry) this.l0;
        c278001Nry.LLL = true;
        c278001Nry.LLJZIJLIL = false;
        RectF rectF = c278001Nry.LLJJL[c278001Nry.LLJJJJLIIL].LIZJ;
        if (rectF != null) {
            08X8.LJI((((int) rectF.bottom) - 05Bb.LIZJ(04BV.LIZIZ(14))) - this.i2, (View) this.l1);
        }
        00fM.LJLLILLLL(0, (View) this.l1);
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
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
