package X;

import Y.AAListenerS250S0200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import androidx.cardview.widget.CardView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitItem;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS12S0220000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nfw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C270961Nfw {
    public final Context LIZ;
    public final 0kVm LIZIZ;
    public Function0<? extends Map<String, ? extends Object>> LIZJ;
    public C1NgA LIZLLL;
    public ViewGroup LJFF;
    public View LJI;
    public 035n LJII;
    public CardView LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJ;
    public boolean LJIIJJI;
    public PDPBenefitInfo LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILL;
    public final 02zH LJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(232));
    public boolean LJIILJJIL = true;
    public final C1Ng4 LJIILLIIL = new C1Ng4(this);
    public final ARunnableS87S0100000_38_I1 LJIIZILJ = new ARunnableS87S0100000_38_I1(this, 143);

    public C270961Nfw(02LM r3, 0kVm r4) {
        this.LIZ = r3;
        this.LIZIZ = r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitItem r7) {
        /*
            r6 = this;
            if (r7 != 0) goto L3
            return
        L3:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitStyleInfo r1 = r7.styleInfo
            r4 = 0
            if (r1 == 0) goto L8f
            android.content.Context r0 = r6.LIZ
            boolean r0 = X.0A3i.LJ(r0, r4)
            if (r0 == 0) goto L8a
            java.lang.String r2 = r1.descColorDark
            java.lang.String r0 = r1.bgColorDark
        L14:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitThemeData r1 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitThemeData
            r1.<init>(r2, r0)
        L19:
            X.035n r5 = r6.LJII
            if (r5 == 0) goto L83
            if (r1 == 0) goto L88
            java.lang.String r0 = r1.bgColor
        L21:
            r5.setBackgroundColor(r0)
            if (r1 == 0) goto L86
            java.lang.String r0 = r1.descColor
        L28:
            r5.setContentColor(r0)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitContentInfo r0 = r7.contentInfo
            if (r0 == 0) goto L84
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon r1 = r0.icon
            if (r1 == 0) goto L84
            android.content.Context r0 = r5.getContext()
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r1 = r1.requireImageForEcDarkMode(r0)
        L3b:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitContentInfo r0 = r7.contentInfo
            if (r0 == 0) goto L41
            java.lang.String r4 = r0.desc
        L41:
            if (r1 == 0) goto L75
            com.bytedance.lighten.loader.SmartImageView r0 = r5.getIvIconFromXml()
            X.0jyA.LIZJ(r0)
            com.bytedance.lighten.loader.SmartImageView r3 = r5.getIvIconFromXml()
            if (r3 == 0) goto L75
            X.0CRi r0 = X.0CxL.LIZ
            X.0961 r2 = X.0CxL.LJ(r1)
            android.view.ViewGroup$LayoutParams r0 = r3.getLayoutParams()
            int r1 = r0.height
            if (r1 <= 0) goto L66
            int r0 = r0.width
            if (r0 <= 0) goto L66
            r2.LJIIIIZZ = r0
            r2.LJIIIZ = r1
        L66:
            r0 = 1
            r2.LIZLLL = r0
            r2.LJJLIIIJJI = r0
            r2.LJJIFFI(r3)
            X.00fM.c3(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L7c
        L75:
            com.bytedance.lighten.loader.SmartImageView r0 = r5.getIvIconFromXml()
            X.0jyA.LIZ(r0)
        L7c:
            com.bytedance.tux.input.TuxTextView r0 = r5.getTvContentFromXml()
            r0.setText(r4)
        L83:
            return
        L84:
            r1 = r4
            goto L3b
        L86:
            r0 = r4
            goto L28
        L88:
            r0 = r4
            goto L21
        L8a:
            java.lang.String r2 = r1.descColor
            java.lang.String r0 = r1.bgColor
            goto L14
        L8f:
            r1 = r4
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270961Nfw.LIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitItem):void");
    }

    public final void LIZIZ(boolean z) {
        035n r2 = this.LJII;
        if (r2 != null) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(this, 1135);
            if (!z) {
                awS528S0100000_38_I1.invoke();
                return;
            }
            CardView cardView = this.LJIIIIZZ;
            if (cardView != null) {
                cardView.setBackground(null);
            }
            r2.animate().alpha(0.0f).setDuration(300L).setListener(new AAListenerS250S0200000_38_I1(awS528S0100000_38_I1, this, 1)).start();
        }
    }

    public final void LIZJ(PDPBenefitInfo pDPBenefitInfo, boolean z) {
        Integer num = pDPBenefitInfo.style;
        int value = EnumC270811Nfh.TAG.getValue();
        if (num == null || num.intValue() != value) {
            int value2 = EnumC270811Nfh.BUBBLE.getValue();
            if (num == null || num.intValue() != value2) {
                int value3 = EnumC270811Nfh.DYNAMIC_TAG.getValue();
                if (num != null && num.intValue() == value3) {
                    LJFF(pDPBenefitInfo, true, z);
                }
            } else {
                LJFF(pDPBenefitInfo, false, z);
            }
        } else {
            LJI(pDPBenefitInfo, z);
        }
        if (Intrinsics.LJI(pDPBenefitInfo, this.LJIIL)) {
            return;
        }
        this.LJIIL = pDPBenefitInfo;
    }

    public final void LIZLLL() {
        ((Handler) this.LJ.getValue()).removeCallbacks(this.LJIIZILJ);
        C271141Ngo.LIZ(this.LJFF);
        C271141Ngo.LIZ(this.LJI);
        C271141Ngo.LIZ(this.LJII);
        this.LJFF = null;
        this.LJI = null;
        this.LJII = null;
        this.LJIIIIZZ = null;
        C1NgA c1NgA = this.LIZLLL;
        if (c1NgA != null) {
            c1NgA.LIZ(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0032 A[Catch: Exception -> 0x0075, TryCatch #0 {Exception -> 0x0075, blocks: (B:4:0x0003, B:6:0x000c, B:7:0x0015, B:10:0x0023, B:12:0x0027, B:17:0x0032, B:19:0x003f, B:20:0x004d, B:22:0x0053, B:23:0x0069, B:27:0x0076, B:13:0x002a, B:15:0x002e), top: B:30:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.C1Ng3 r7, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitInfo r8, boolean r9) {
        /*
            r6 = this;
            if (r9 != 0) goto L3
            return
        L3:
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> L75
            r4.<init>()     // Catch: java.lang.Exception -> L75
            kotlin.jvm.functions.Function0<? extends java.util.Map<java.lang.String, ? extends java.lang.Object>> r0 = r6.LIZJ     // Catch: java.lang.Exception -> L75
            if (r0 == 0) goto L15
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Exception -> L75
            java.util.Map r0 = (java.util.Map) r0     // Catch: java.lang.Exception -> L75
            r4.putAll(r0)     // Catch: java.lang.Exception -> L75
        L15:
            int[] r1 = X.C1Ng2.LIZ     // Catch: java.lang.Exception -> L75
            int r0 = r7.ordinal()     // Catch: java.lang.Exception -> L75
            r0 = r1[r0]     // Catch: java.lang.Exception -> L75
            r5 = 2
            r3 = 1
            if (r0 == r3) goto L2a
            if (r0 != r5) goto L69
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitItem r0 = r8.staticItem     // Catch: java.lang.Exception -> L75
            if (r0 == 0) goto L69
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitContentInfo r1 = r0.contentInfo     // Catch: java.lang.Exception -> L75
            goto L30
        L2a:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitItem r0 = r8.dynamicItem     // Catch: java.lang.Exception -> L75
            if (r0 == 0) goto L69
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitContentInfo r1 = r0.contentInfo     // Catch: java.lang.Exception -> L75
        L30:
            if (r1 == 0) goto L69
            java.lang.String r0 = r1.daInfo     // Catch: java.lang.Exception -> L75
            java.util.Map r0 = X.0jvI.LIZ(r0)     // Catch: java.lang.Exception -> L75
            r4.putAll(r0)     // Catch: java.lang.Exception -> L75
            java.lang.String r1 = r1.btm     // Catch: java.lang.Exception -> L75
            if (r1 == 0) goto L69
            X.0kVm r0 = r6.LIZIZ     // Catch: java.lang.Exception -> L75
            java.util.Map r0 = r0.LJII(r1)     // Catch: java.lang.Exception -> L75
            java.util.Set r0 = r0.entrySet()     // Catch: java.lang.Exception -> L75
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Exception -> L75
        L4d:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> L75
            if (r0 == 0) goto L69
            java.lang.Object r0 = r2.next()     // Catch: java.lang.Exception -> L75
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Exception -> L75
            java.lang.Object r1 = r0.getKey()     // Catch: java.lang.Exception -> L75
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L75
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> L75
            r4.put(r1, r0)     // Catch: java.lang.Exception -> L75
            goto L4d
        L69:
            int[] r1 = X.C1Ng2.LIZ     // Catch: java.lang.Exception -> L75
            int r0 = r7.ordinal()     // Catch: java.lang.Exception -> L75
            r0 = r1[r0]     // Catch: java.lang.Exception -> L75
            if (r0 == r3) goto L76
            if (r0 == r5) goto L76
        L75:
            return
        L76:
            java.lang.String r0 = "tiktokec_bubble_show"
            X.06HB.LJ(r0, r4)     // Catch: java.lang.Exception -> L75
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270961Nfw.LJ(X.1Ng3, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitInfo, boolean):void");
    }

    public final void LJFF(PDPBenefitInfo pDPBenefitInfo, boolean z, boolean z2) {
        035n r1;
        C1NgA c1NgA = this.LIZLLL;
        if (c1NgA == null || !c1NgA.LIZIZ()) {
            if (this.LJIIJJI) {
                if (z) {
                    LJI(pDPBenefitInfo, false);
                    return;
                }
                return;
            }
            if (this.LJIIIIZZ == null && (r1 = this.LJII) != null) {
                00fM.F(r1, 4);
            }
            CardView cardView = this.LJIIIIZZ;
            if (cardView != null) {
                00fM.LLILL(cardView, 8);
            }
            View view = this.LJI;
            if (view != null) {
                C271141Ngo.LIZIZ(view, true, new AwS12S0220000_38_I1(this, z, pDPBenefitInfo, z2, 0));
            }
        }
    }

    public final void LJI(PDPBenefitInfo pDPBenefitInfo, boolean z) {
        this.LJIILIIL = true;
        035n r1 = this.LJII;
        if (r1 != null) {
            00fM.F(r1, 4);
        }
        CardView cardView = this.LJIIIIZZ;
        if (cardView != null) {
            00fM.LLILL(cardView, 8);
        }
        PDPBenefitItem pDPBenefitItem = pDPBenefitInfo.staticItem;
        if (pDPBenefitItem == null) {
            return;
        }
        LIZ(pDPBenefitItem);
        View view = this.LJI;
        if (view != null) {
            C271141Ngo.LIZIZ(view, true, new AwS559S0100000_38_I1(this, 275));
        }
        LJ(C1Ng3.TAG_SHOW, pDPBenefitInfo, z);
    }

    public final void LJII(Float f) {
        C1Ng9 c1Ng9;
        C1NgA c1NgA = this.LIZLLL;
        if (c1NgA == null || !c1NgA.LIZIZ() || c1NgA.LJ) {
            return;
        }
        if (f != null && f.floatValue() >= 0.0f && f.floatValue() <= 1.0f && (c1Ng9 = c1NgA.LIZIZ) != null) {
            float fFloatValue = f.floatValue();
            05CD.LIZJ(c1Ng9);
            c1Ng9.setAlpha(fFloatValue);
        }
        C1Ng9 c1Ng92 = c1NgA.LIZIZ;
        if (c1Ng92 == null || !c1Ng92.LLJJIJIIJIL) {
            return;
        }
        if (c1Ng92.LLJJIJIL.isRunning()) {
            c1Ng92.LLJJIJIL.cancel();
            05CD.LIZJ(c1Ng92);
            c1Ng92.setAlpha(1.0f);
        }
        c1Ng92.LIZ();
    }
}
