package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.powercell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.038Y;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.07QX;
import X.08X8;
import X.08hw;
import X.0961;
import X.0A3i;
import X.0CRi;
import X.0CxL;
import X.0DFR;
import X.0jvC;
import X.0k3X;
import X.0k3a;
import X.0kQo;
import X.C2644410yv;
import X.C278471Nsj;
import X.C278481Nsk;
import X.C278571Nst;
import X.InterfaceC278621Nsy;
import Y.ACListenerS97S0200000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import Y.ATListenerS404S0100000_38_I1;
import android.content.Context;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import android.text.style.StrikethroughSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.ColorChip;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SkuPropValueSelectionCell extends PowerCell<C278481Nsk> {
    public C278481Nsk LLJJIJI;
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 559));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 558));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 560));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 565));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 563));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 562));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 561));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 564));

    public final void g6(C278481Nsk c278481Nsk) {
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        TuxTextView tuxTextView = (TuxTextView) this.LLJJJJJIL.getValue();
        SalePropTag salePropTag = c278481Nsk.LLJLL;
        int paddingTop = t6().getPaddingTop();
        int paddingRight = t6().getPaddingRight();
        InterfaceC278621Nsy interfaceC278621Nsy = c278481Nsk.LLLF;
        int iLJIJI = interfaceC278621Nsy != null ? interfaceC278621Nsy.LJIJI() : 0;
        InterfaceC278621Nsy interfaceC278621Nsy2 = c278481Nsk.LLLF;
        0k3a.LIZIZ(context, tuxTextView, salePropTag, paddingTop, paddingRight, iLJIJI, interfaceC278621Nsy2 != null ? interfaceC278621Nsy2.LJIILJJIL() : 0);
    }

    public final void h6(C278481Nsk c278481Nsk) {
        ColorChip colorChip;
        Integer viewHeight;
        CommonColor commonColor;
        Integer numV6;
        Image image = c278481Nsk.LLJJJIL;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c278481Nsk.LIZLLL())));
        Image image2 = c278481Nsk.LLJJJIL;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((image2 == null || (viewHeight = image2.getViewHeight()) == null) && ((colorChip = c278481Nsk.LLJLILLLLZIIL) == null || (viewHeight = colorChip.viewHeight) == null)) ? 40 : viewHeight.intValue())));
        ViewGroup.LayoutParams layoutParams = q6().getLayoutParams();
        if (layoutParams.width != iLIZJ || layoutParams.height != iLIZJ2) {
            layoutParams.width = iLIZJ;
            layoutParams.height = iLIZJ2;
            00fM.Y5(q6(), layoutParams);
        }
        00fM.LJLLILLLL(c278481Nsk.LIZIZ() ? 0 : 8, q6());
        00fM.LJLLILLLL(image != null ? 0 : 8, (View) this.LLJJIJIIJIL.getValue());
        ColorChip colorChip2 = c278481Nsk.LLJLILLLLZIIL;
        if (colorChip2 == null || (commonColor = colorChip2.color) == null || (numV6 = v6(commonColor)) == null) {
            00fM.LJLLILLLL(8, (View) this.LLJJIJIL.getValue());
            ((View) this.LLJJIJIL.getValue()).setBackground(null);
            q6().setClipToOutline(false);
            q6().setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        } else {
            Float f = colorChip2.cornerRadius;
            float fLIZIZ = 04BV.LIZIZ(Float.valueOf(f != null ? f.floatValue() : 0.0f));
            00fM.LJLLILLLL(0, (View) this.LLJJIJIL.getValue());
            View view = (View) this.LLJJIJIL.getValue();
            08hw r1 = new 08hw();
            r1.LIZ = numV6;
            r1.LIZJ = Float.valueOf(fLIZIZ);
            view.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
            q6().setOutlineProvider(new C2644410yv(fLIZIZ, 4));
            q6().setClipToOutline(true);
        }
        if (image != null) {
            0CRi r0 = 0CxL.LIZ;
            0961 r2 = 0CxL.LJFF(image);
            r2.LJJ = 0DFR.CENTER_CROP;
            r2.LJJI = 0CxL.LIZIZ;
            r2.LJJIJIIJI(04Ct.LJ(2131099674, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            r2.LJJIFFI((SmartImageView) this.LLJJIJIIJIL.getValue());
            00fM.c3(r2);
        }
    }

    public final void i6(C278481Nsk c278481Nsk) {
        08X8.LIZJ(05Bb.LIZJ(04BV.LIZIZ(c278481Nsk.LIZIZ() && c278481Nsk.LLJJJJJIL != null ? 4 : 0)), q6());
    }

    public final void j6(C278481Nsk c278481Nsk) {
        00fM.LJJJJI((LinearLayout) this.LLJJL.getValue());
        00fM.LJLLILLLL(((c278481Nsk.LLJJJJLIIL.isEmpty() ^ true) || c278481Nsk.LLJLIL > 0) ? 0 : 8, (View) this.LLJJL.getValue());
        ((View) this.LLJJL.getValue()).setMinimumHeight(c278481Nsk.LLJLIL);
        int iU6 = u6(c278481Nsk);
        for (ECRichText eCRichText : c278481Nsk.LLJJJJLIIL) {
            TuxTextView tuxTextViewLIZIZ = C278471Nsj.LIZIZ(iU6, ((RecyclerView.ViewHolder) this).itemView.getContext());
            0k3X.LJI(tuxTextViewLIZIZ, eCRichText, "SkuPropValueSelectionCell", (038Y) null);
            tuxTextViewLIZIZ.setText(c0.LJLJL(tuxTextViewLIZIZ.getText()));
            if (!c278481Nsk.LLJJIJIIJIL) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tuxTextViewLIZIZ.getText());
                try {
                    spannableStringBuilder.setSpan(new StrikethroughSpan(), 0, spannableStringBuilder.length(), 33);
                } catch (Throwable unused) {
                }
                tuxTextViewLIZIZ.setText(spannableStringBuilder);
            }
            ((ViewGroup) this.LLJJL.getValue()).addView(tuxTextViewLIZIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00fc A[PHI: r3
  0x00fc: PHI (r3v5 java.lang.Float) = (r3v4 java.lang.Float), (r3v8 java.lang.Float) binds: [B:51:0x00f9, B:39:0x00c9] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l6(X.C278481Nsk r8) {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.powercell.SkuPropValueSelectionCell.l6(X.1Nsk):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m6(X.C278481Nsk r7) {
        /*
            r6 = this;
            com.bytedance.goda.v2.model.dto.GodaV2Style r0 = r7.LLJJJJ
            r2 = 1
            r4 = 0
            if (r0 == 0) goto L24
            java.util.ArrayList<java.lang.Float> r0 = r0.margin
            if (r0 == 0) goto L24
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r2, r0)
            java.lang.Number r0 = (java.lang.Number) r0
            if (r0 == 0) goto L83
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
        L1a:
            android.widget.FrameLayout r0 = r6.t6()
            android.view.View r0 = X.08X8.LIZLLL(r1, r0)
            if (r0 != 0) goto L2b
        L24:
            android.widget.FrameLayout r0 = r6.t6()
            X.08X8.LIZLLL(r4, r0)
        L2b:
            com.bytedance.goda.v2.model.dto.GodaV2Style r0 = r7.LLJJJJ
            if (r0 == 0) goto L85
            java.util.ArrayList<java.lang.Float> r5 = r0.padding
            if (r5 == 0) goto L85
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r4, r5)
            java.lang.Number r0 = (java.lang.Number) r0
            if (r0 == 0) goto L81
            float r0 = X.04BV.LIZIZ(r0)
            int r3 = X.05Bb.LIZJ(r0)
        L43:
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r2, r5)
            java.lang.Number r0 = (java.lang.Number) r0
            if (r0 == 0) goto L7f
            float r0 = X.04BV.LIZIZ(r0)
            int r2 = X.05Bb.LIZJ(r0)
        L53:
            r0 = 2
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r5)
            java.lang.Number r0 = (java.lang.Number) r0
            if (r0 == 0) goto L7d
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
        L64:
            r0 = 3
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r5)
            java.lang.Number r0 = (java.lang.Number) r0
            if (r0 == 0) goto L75
            float r0 = X.04BV.LIZIZ(r0)
            int r4 = X.05Bb.LIZJ(r0)
        L75:
            android.widget.FrameLayout r0 = r6.t6()
            r0.setPadding(r4, r3, r2, r1)
            return
        L7d:
            r1 = 0
            goto L64
        L7f:
            r2 = 0
            goto L53
        L81:
            r3 = 0
            goto L43
        L83:
            r1 = 0
            goto L1a
        L85:
            android.widget.FrameLayout r0 = r6.t6()
            r0.setPadding(r4, r4, r4, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.powercell.SkuPropValueSelectionCell.m6(X.1Nsk):void");
    }

    public final void n6(C278481Nsk c278481Nsk) {
        String str = c278481Nsk.LLJJJJJIL;
        00fM.LJLLILLLL(str == null ? 8 : 0, p6());
        if (str != null) {
            p6().setText(str);
        }
        p6().setMaxWidth(c278481Nsk.LIZIZ() ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c278481Nsk.LIZLLL()))) : u6(c278481Nsk));
    }

    public final void o6(C278481Nsk c278481Nsk) {
        if (c278481Nsk.LIZIZ()) {
            t6().setMinimumWidth(0);
            return;
        }
        FrameLayout frameLayoutT6 = t6();
        float f = c278481Nsk.LLJJLIIIJLLLLLLLZ;
        frameLayoutT6.setMinimumWidth(f > 0.0f ? 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f))) : 0);
        p6().setMaxWidth(u6(c278481Nsk));
    }

    public final void onBindItemView(07QX r11, List list) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        C278481Nsk c278481Nsk = (C278481Nsk) r11;
        boolean z8 = true;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            for (Object obj : list) {
                if (obj != null && !(obj instanceof C278571Nst)) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C278571Nst) {
                arrayList.add(obj2);
            }
        }
        if (list.isEmpty() || z || arrayList.isEmpty()) {
            00fM.L7(new ACListenerS97S0200000_38_I1(c278481Nsk, this, 17), ((RecyclerView.ViewHolder) this).itemView);
            ((RecyclerView.ViewHolder) this).itemView.setOnTouchListener(new ATListenerS404S0100000_38_I1(c278481Nsk, 5));
            m6(c278481Nsk);
            n6(c278481Nsk);
            o6(c278481Nsk);
            i6(c278481Nsk);
            h6(c278481Nsk);
            l6(c278481Nsk);
            g6(c278481Nsk);
            j6(c278481Nsk);
            this.LLJJIJI = c278481Nsk;
            return;
        }
        if (arrayList.isEmpty()) {
            z2 = false;
        } else {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((C278571Nst) it.next()).LIZ) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        if (arrayList.isEmpty()) {
            z3 = false;
        } else {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (((C278571Nst) it2.next()).LIZIZ) {
                    z3 = true;
                    break;
                }
            }
            z3 = false;
        }
        if (arrayList.isEmpty()) {
            z4 = false;
        } else {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                if (((C278571Nst) it3.next()).LIZJ) {
                    z4 = true;
                    break;
                }
            }
            z4 = false;
        }
        if (arrayList.isEmpty()) {
            z5 = false;
        } else {
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                if (((C278571Nst) it4.next()).LIZLLL) {
                    z5 = true;
                    break;
                }
            }
            z5 = false;
        }
        if (arrayList.isEmpty()) {
            z6 = false;
        } else {
            Iterator it5 = arrayList.iterator();
            while (it5.hasNext()) {
                if (((C278571Nst) it5.next()).LJ) {
                    z6 = true;
                    break;
                }
            }
            z6 = false;
        }
        if (arrayList.isEmpty()) {
            z7 = false;
        } else {
            Iterator it6 = arrayList.iterator();
            while (it6.hasNext()) {
                if (((C278571Nst) it6.next()).LJFF) {
                    z7 = true;
                    break;
                }
            }
            z7 = false;
        }
        if (arrayList.isEmpty()) {
            z8 = false;
        } else {
            Iterator it7 = arrayList.iterator();
            while (it7.hasNext()) {
                if (((C278571Nst) it7.next()).LJI) {
                    break;
                }
            }
            z8 = false;
        }
        00fM.L7(new ACListenerS97S0200000_38_I1(c278481Nsk, this, 17), ((RecyclerView.ViewHolder) this).itemView);
        ((RecyclerView.ViewHolder) this).itemView.setOnTouchListener(new ATListenerS404S0100000_38_I1(c278481Nsk, 5));
        if (z8) {
            m6(c278481Nsk);
        }
        if (z4) {
            n6(c278481Nsk);
        }
        if (z8 || z4) {
            o6(c278481Nsk);
        }
        i6(c278481Nsk);
        if (z5) {
            h6(c278481Nsk);
        }
        if (z2 || z3 || z8) {
            l6(c278481Nsk);
        }
        if (z7 || z3) {
            j6(c278481Nsk);
        }
        if (z6) {
            g6(c278481Nsk);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0kQo.LIZIZ(viewGroup.getContext(), 2131560353, viewGroup, false);
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        C278481Nsk c278481Nsk = this.LLJJIJI;
        if (c278481Nsk == null) {
            return;
        }
        00fM.LJJLJ(this.LL, new ARunnableS67S0200000_38_I1(this, c278481Nsk, 32));
    }

    public final TuxTextView p6() {
        return (TuxTextView) this.LLJJJ.getValue();
    }

    public final FrameLayout q6() {
        return (FrameLayout) this.LLJJJJ.getValue();
    }

    public final FrameLayout t6() {
        return (FrameLayout) this.LLJJJIL.getValue();
    }

    public final int u6(C278481Nsk c278481Nsk) {
        return C278471Nsj.LIZ(c278481Nsk.LLJL, t6().getPaddingStart() + t6().getPaddingEnd(), c278481Nsk.LIZIZ());
    }

    public final void unBind() {
        super.unBind();
        this.LLJJIJI = null;
    }

    public final Integer v6(CommonColor commonColor) {
        String darkColor = commonColor.getDarkColor();
        if (!(darkColor != null && (!c0.LJJJJJ(darkColor)) && 0A3i.LJ(((RecyclerView.ViewHolder) this).itemView.getContext(), (Boolean) null)) && (darkColor = commonColor.getColor()) == null) {
            return null;
        }
        return 0jvC.LIZ(darkColor);
    }
}
