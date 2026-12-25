package com.ss.android.ugc.aweme.poi.detail.ugc.list.thirdparty;

import X.00fM;
import X.00zJ;
import X.02zF;
import X.02zH;
import X.03FD;
import X.04BV;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.07QX;
import X.09hP;
import X.C1302611gG;
import X.InterfaceC1291111eP;
import X.InterfaceC1307111gz;
import X.InterfaceC1307511h3;
import X.ViewOnLongClickListenerC1641312tn;
import Y.ACListenerS107S0100000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class AbstractPoiUgcThirdPartyCell extends PowerCell<PoiReviewsApi.PoiReviewModel> implements InterfaceC1291111eP {
    public PoiReviewsApi.PoiReviewModel LL;
    public final Map<String, Object> LLJJIJI = new LinkedHashMap();
    public final int LLJJIJIIJIL = 16;
    public final int LLJJIJIL = 12;
    public final int LLJJJ = 12;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 581));
    public LinearLayout LLJJJJ;

    @Override // X.InterfaceC1291111eP
    public final PoiReviewsApi.PoiReviewModel LJIILL() {
        return this.LL;
    }

    @Override // X.InterfaceC1291111eP
    public final PowerCell<PoiReviewsApi.PoiReviewModel> LJIL() {
        return this;
    }

    @Override // X.InterfaceC1291111eP
    public final C1302611gG LJJLJLI() {
        C1302611gG c1302611gGLLZ;
        PoiUgcCellAbility poiUgcCellAbilityR3 = R3();
        return (poiUgcCellAbilityR3 == null || (c1302611gGLLZ = poiUgcCellAbilityR3.LLZ()) == null) ? new C1302611gG(false, 0.0f, false, false, null, null, false, false, 1023) : c1302611gGLLZ;
    }

    @Override // X.InterfaceC1291111eP
    public final void LJJLL(Object obj) {
        if (obj == null) {
            this.LLJJIJI.remove("third_party.content_binder");
        } else {
            this.LLJJIJI.put("third_party.content_binder", obj);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a2  */
    @Override // X.InterfaceC1291111eP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLIIL() {
        /*
            r15 = this;
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewModel r13 = r15.LL
            if (r13 != 0) goto L5
            return
        L5:
            java.lang.String r0 = "third_party.content_binder"
            java.lang.Object r4 = r15.LJLLLLLL(r0)
            X.11gd r4 = (X.C1304911gd) r4
            r3 = 1
            r6 = 0
            if (r4 == 0) goto Lad
            boolean r0 = r4.LJI
            if (r0 != r3) goto Lad
            r1 = 1
        L16:
            android.view.View r2 = r15.itemView
            if (r4 == 0) goto L20
            java.lang.String r5 = r4.LJ(r13)
            if (r5 != 0) goto L2e
        L20:
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewContentModel r0 = r13.getContent()
            if (r0 == 0) goto L2a
            java.lang.String r5 = r0.translatedContent
            if (r5 != 0) goto L2e
        L2a:
            java.lang.String r5 = r13.getTranslatedContent()
        L2e:
            kotlin.jvm.internal.AwS210S0300000_28_I1 r14 = new kotlin.jvm.internal.AwS210S0300000_28_I1
            r0 = 28
            r14.<init>(r15, r13, r4, r0)
            kotlin.jvm.internal.AwS240S0300000_28_I1 r10 = new kotlin.jvm.internal.AwS240S0300000_28_I1
            r0 = 6
            r10.<init>(r15, r13, r4, r0)
            kotlin.jvm.internal.AwS400S0200000_28_I1 r12 = new kotlin.jvm.internal.AwS400S0200000_28_I1
            r0 = 26
            r12.<init>(r15, r13, r0)
            kotlin.jvm.internal.AwS400S0200000_28_I1 r9 = new kotlin.jvm.internal.AwS400S0200000_28_I1
            r0 = 27
            r9.<init>(r15, r13, r0)
            kotlin.jvm.internal.AwS93S0210000_28_I1 r4 = new kotlin.jvm.internal.AwS93S0210000_28_I1
            r0 = 1
            r4.<init>(r15, r13, r1, r0)
            android.content.Context r0 = r2.getContext()
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r0 == 0) goto La1
            androidx.fragment.app.FragmentManager r2 = r0.getSupportFragmentManager()
            if (r2 == 0) goto La1
            boolean r11 = X.03Tx.LIZ(r5)
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewContentModel r0 = r13.getContent()
            if (r0 == 0) goto Lab
            java.lang.String r0 = r0.text
            if (r0 == 0) goto Lab
            int r0 = r0.length()
            if (r0 == 0) goto Lab
            r0 = 0
        L74:
            r0 = r0 ^ 1
            if (r11 == 0) goto La4
            if (r1 == 0) goto La4
            r8 = 1
        L7b:
            X.11h0 r7 = new X.11h0
            r7.<init>(r8, r9, r10, r11, r12, r13, r14)
            X.0Uyl r5 = X.C1308311hB.LIZJ(r8, r7)
        L84:
            X.03Sk r0 = X.03Sk.LL
            boolean r0 = r0.LJIIIIZZ()
            if (r0 == 0) goto La2
            kotlin.jvm.internal.AwS400S0200000_28_I1 r1 = new kotlin.jvm.internal.AwS400S0200000_28_I1
            r0 = 117(0x75, float:1.64E-43)
            r1.<init>(r13, r4, r0)
            X.0Uyl r1 = X.C1308311hB.LIZ(r1)
        L97:
            r0 = 2
            X.0Uyl[] r0 = new X.0Uyl[r0]
            r0[r6] = r5
            r0[r3] = r1
            X.C1308311hB.LIZIZ(r2, r0)
        La1:
            return
        La2:
            r1 = 0
            goto L97
        La4:
            r8 = 0
            if (r11 != 0) goto L7b
            if (r0 != 0) goto L7b
            r5 = 0
            goto L84
        Lab:
            r0 = 1
            goto L74
        Lad:
            r1 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.ugc.list.thirdparty.AbstractPoiUgcThirdPartyCell.LJLIIL():void");
    }

    @Override // X.InterfaceC1291111eP
    public final <R> R LJLLLLLL(String str) {
        R r = (R) ((LinkedHashMap) this.LLJJIJI).get("third_party.content_binder");
        if (r == null) {
            return null;
        }
        return r;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002d  */
    @Override // X.InterfaceC1291111eP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZI(java.lang.String r10, boolean r11) {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewModel r2 = r9.LL
            if (r2 != 0) goto L5
            return
        L5:
            com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility r0 = r9.R3()
            if (r0 == 0) goto L2c
            X.11ep r5 = r0.Kw2()
            if (r5 == 0) goto L2c
            X.11en r1 = X.C1293511en.LIZ
            int r3 = r9.j6()
            java.lang.String r0 = "third_party.content_binder"
            java.lang.Object r0 = r9.LJLLLLLL(r0)
            X.11gd r0 = (X.C1304911gd) r0
            if (r0 == 0) goto L2d
            boolean r0 = r0.LJI
            r6 = 1
            if (r0 != r6) goto L2d
        L26:
            r8 = 0
            r7 = r11
            r4 = r10
            r1.LJJ(r2, r3, r4, r5, r6, r7, r8)
        L2c:
            return
        L2d:
            r6 = 0
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.ugc.list.thirdparty.AbstractPoiUgcThirdPartyCell.LLLZI(java.lang.String, boolean):void");
    }

    public final PoiUgcCellAbility R3() {
        for (Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this); fragmentLJIIJJI != null; fragmentLJIIJJI = fragmentLJIIJJI.getParentFragment()) {
            PoiUgcCellAbility poiUgcCellAbility = (PoiUgcCellAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiUgcCellAbility.class, (String) null);
            if (poiUgcCellAbility != null) {
                return poiUgcCellAbility;
            }
        }
        return null;
    }

    public abstract List<InterfaceC1307111gz> g6();

    public final boolean h6(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = this.LL;
        if (poiReviewModel2 == null) {
            return false;
        }
        if (poiReviewModel2 == poiReviewModel) {
            return true;
        }
        String reviewId = poiReviewModel.getReviewId();
        if (reviewId == null || reviewId.length() <= 0) {
            return false;
        }
        return Intrinsics.LJI(poiReviewModel2.getReviewId(), reviewId);
    }

    /* renamed from: i6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(PoiReviewsApi.PoiReviewModel poiReviewModel, List<? extends Object> list) {
        PoiUgcCellAbility poiUgcCellAbilityR3;
        String strQ7;
        this.LL = poiReviewModel;
        String thirdPartySourceDisplay = poiReviewModel.getThirdPartySourceDisplay();
        if ((thirdPartySourceDisplay == null || thirdPartySourceDisplay.length() == 0) && (poiUgcCellAbilityR3 = R3()) != null && (strQ7 = poiUgcCellAbilityR3.q7()) != null && strQ7.length() > 0) {
            poiReviewModel.setThirdPartySourceDisplay(strQ7);
        }
        Iterator it2 = ((List) this.LLJJJIL.getValue()).iterator();
        while (it2.hasNext()) {
            ((InterfaceC1307111gz) it2.next()).LIZIZ(poiReviewModel, list);
        }
    }

    public final int j6() {
        Integer numValueOf = Integer.valueOf(getBindingAdapterPosition());
        if (numValueOf.intValue() >= 0) {
            return numValueOf.intValue();
        }
        return 0;
    }

    public final void onBindItemView(07QX r2) {
        onBindItemView((PoiReviewsApi.PoiReviewModel) r2, 03FD.INSTANCE);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        linearLayout.setOrientation(1);
        linearLayout.setClipToPadding(false);
        linearLayout.setClipChildren(false);
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, -2));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL)));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIL)));
        linearLayout.setPaddingRelative(iLIZJ, iLIZJ2, iLIZJ, iLIZJ2);
        this.LLJJJJ = linearLayout;
        return linearLayout;
    }

    public final void onItemViewCreated() {
        LinearLayout.LayoutParams layoutParams;
        InterfaceC1307511h3 interfaceC1307511h3;
        super.onItemViewCreated();
        LinearLayout linearLayout = this.LLJJJJ;
        if (linearLayout == null) {
            return;
        }
        boolean z = true;
        for (InterfaceC1307111gz interfaceC1307111gz : (List) this.LLJJJIL.getValue()) {
            View viewLIZJ = interfaceC1307111gz.LIZJ(this, linearLayout);
            if (viewLIZJ != null) {
                ViewGroup.LayoutParams layoutParams2 = viewLIZJ.getLayoutParams();
                if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
                    layoutParams = new LinearLayout.LayoutParams(-2, -2);
                }
                layoutParams.topMargin = z ? 0 : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((!(interfaceC1307111gz instanceof InterfaceC1307511h3) || (interfaceC1307511h3 = (InterfaceC1307511h3) interfaceC1307111gz) == null) ? this.LLJJJ : interfaceC1307511h3.LIZ())));
                00fM.U5(viewLIZJ, layoutParams);
                if (viewLIZJ.getParent() == null) {
                    linearLayout.addView(viewLIZJ);
                }
                z = false;
            }
        }
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 205), linearLayout);
        linearLayout.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(this, 38));
        00zJ.LJ(linearLayout, new AwS549S0100000_28_I1(this, 1039));
        00zJ.LJ(linearLayout, new AwS549S0100000_28_I1(this, 1041));
    }

    @Override // X.InterfaceC1291111eP
    public final String q7() {
        String strQ7;
        PoiUgcCellAbility poiUgcCellAbilityR3 = R3();
        if (poiUgcCellAbilityR3 == null || (strQ7 = poiUgcCellAbilityR3.q7()) == null || strQ7.length() <= 0) {
            return null;
        }
        return strQ7;
    }
}
