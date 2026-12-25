package com.ss.android.ugc.aweme.tako.botpage.components.videogeneration;

import X.00fM;
import X.02y4;
import X.04rQ;
import X.0c2G;
import X.0oey;
import X.InterfaceC2564310m0;
import Y.ARunnableS17S1100000_27_I1;
import android.animation.ValueAnimator;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoVideoGenProgressAssem extends ReusedUISlotAssem<TakoVideoGenProgressAssem> implements 04rQ<InterfaceC2564310m0> {
    public static final Map<String, Integer> LLJZ = new LinkedHashMap();
    public static final Map<String, String> LLJZIJLIL = new LinkedHashMap();
    public FrameLayout LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public ValueAnimator LLJL;
    public String LLJLIL;
    public long LLJLILLLLZIIL;
    public ARunnableS17S1100000_27_I1 LLJLL;
    public final 0c2G LLJLLIL = new 0c2G();
    public final BPEAHandler LLJLLL = new BPEAHandler(Looper.getMainLooper());

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566925;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x015d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.videogeneration.TakoVideoGenProgressAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt() {
        String str = this.LLJLIL;
        if (str == null) {
            return;
        }
        Map<String, Integer> map = LLJZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("video_gen_");
        sbLIZ.append(str);
        map.remove(02y4.LIZIZ(sbLIZ));
        LLJZIJLIL.remove(str);
    }

    public final void mt() {
        View view;
        ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1 = this.LLJLL;
        if (aRunnableS17S1100000_27_I1 != null) {
            this.LLJLLL.removeCallbacks(aRunnableS17S1100000_27_I1);
            this.LLJLL = null;
        }
        ValueAnimator valueAnimator = this.LLJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJL = null;
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout != null) {
            0oey.LIZJ(frameLayout);
        }
        FrameLayout frameLayout2 = this.LLJJJJJIL;
        Object parent = frameLayout2 != null ? frameLayout2.getParent() : null;
        if ((parent instanceof View) && (view = (View) parent) != null) {
            0oey.LIZJ(view);
        }
        lt();
    }

    public final void nt(int i) {
        String str = this.LLJLIL;
        if (str == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(i);
        Map<String, Integer> map = LLJZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("video_gen_");
        sbLIZ.append(str);
        map.put(02y4.LIZIZ(sbLIZ), numValueOf);
    }

    public final void onHostDestroy() {
        ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1 = this.LLJLL;
        if (aRunnableS17S1100000_27_I1 != null) {
            this.LLJLLL.removeCallbacks(aRunnableS17S1100000_27_I1);
            this.LLJLL = null;
        }
        ValueAnimator valueAnimator = this.LLJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJL = null;
        lt();
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout != null) {
            0oey.LIZJ(frameLayout);
        }
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view instanceof FrameLayout ? (FrameLayout) view : null;
        this.LLJJJJLIIL = view.findViewById(2131400251);
        this.LLJJL = view.findViewById(2131400122);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131378840);
        this.LLJLLIL.LIZ(view);
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout != null) {
            0oey.LIZJ(frameLayout);
        }
        FrameLayout frameLayout2 = this.LLJJJJJIL;
        if (frameLayout2 != null) {
            frameLayout2.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.10m1
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view2) {
                    return true;
                }
            });
        }
    }

    public final void ot(int i) {
        View viewFindViewById;
        int width;
        FrameLayout frameLayout = this.LLJJJJJIL;
        ImageView imageView = frameLayout != null ? (ImageView) frameLayout.findViewById(2131388227) : null;
        FrameLayout frameLayout2 = this.LLJJJJJIL;
        if (frameLayout2 == null || (viewFindViewById = frameLayout2.findViewById(2131388205)) == null || imageView == null || (width = viewFindViewById.getWidth()) <= 0) {
            return;
        }
        int i2 = (int) ((width * i) / 100.0f);
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        layoutParams.width = i2;
        00fM.a6(imageView, layoutParams);
        imageView.requestLayout();
    }

    public final void unBind() {
        ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1 = this.LLJLL;
        if (aRunnableS17S1100000_27_I1 != null) {
            this.LLJLLL.removeCallbacks(aRunnableS17S1100000_27_I1);
            this.LLJLL = null;
        }
        ValueAnimator valueAnimator = this.LLJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJL = null;
    }
}
