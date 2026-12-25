package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel;

import X.040A;
import X.040F;
import X.C150081Cxf;
import X.C151301Czd;
import X.C151441Czr;
import X.C151511Czy;
import X.InterfaceC115906Kn;
import X.InterfaceC151201CzT;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TemplateEditBottomAreaViewModel extends AssemViewModel<C151511Czy> {
    public final C151301Czd LL;
    public InterfaceC151201CzT LLJJIJI;

    public TemplateEditBottomAreaViewModel() {
        new C150081Cxf();
        this.LL = new C151301Czd();
    }

    public final void Ka3(TemplateItem templateItem, TemplateItem templateItem2, ViewGroup viewGroup, boolean z) {
        setState(AFwS218S0000000_33_I1.get$arr$(81));
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C151441Czr(this, templateItem, templateItem2, viewGroup, z, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r8, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r9, android.view.ViewGroup r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.C151451Czs
            if (r0 == 0) goto L99
            r6 = r11
            X.1Czs r6 = (X.C151451Czs) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L99
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJIL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L58
            if (r0 == r3) goto L6c
            if (r0 != r4) goto La0
            java.lang.Object r10 = r6.LLJJIJIIJIL
            android.view.ViewGroup r10 = (android.view.ViewGroup) r10
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r9 = r6.LLJJIJI
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r8 = r6.LL
            X.042g.LIZIZ(r2)
        L2d:
            android.graphics.Bitmap r2 = (android.graphics.Bitmap) r2
            if (r2 != 0) goto L37
            r7.Ka3(r8, r9, r10, r3)
        L34:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L37:
            android.content.Context r0 = r10.getContext()
            if (r0 == 0) goto L34
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r0 == 0) goto L34
            androidx.fragment.app.FragmentManager r1 = r0.getSupportFragmentManager()
            if (r1 == 0) goto L34
            X.1CyC r0 = com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.TemplateMultiDisplayFragment.LLJJL
            kotlin.jvm.internal.AwS141S0400000_33_I1 r6 = new kotlin.jvm.internal.AwS141S0400000_33_I1
            r11 = 7
            r6.<init>(r7, r8, r9, r10, r11)
            r0.getClass()
            X.C150411CyC.LIZ(r1, r2, r6)
            goto L34
        L58:
            X.042g.LIZIZ(r2)
            X.1D1r r0 = X.C151961D1r.LIZ
            r6.LL = r8
            r6.LLJJIJI = r9
            r6.LLJJIJIIJIL = r10
            r6.LLJJJIL = r3
            java.lang.Object r0 = r0.LJIIIIZZ(r10, r9, r6)
            if (r0 != r5) goto L77
            return r5
        L6c:
            java.lang.Object r10 = r6.LLJJIJIIJIL
            android.view.ViewGroup r10 = (android.view.ViewGroup) r10
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r9 = r6.LLJJIJI
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem r8 = r6.LL
            X.042g.LIZIZ(r2)
        L77:
            X.1Czd r2 = r7.LL
            android.content.Context r1 = r10.getContext()
            X.1CzT r0 = r7.LLJJIJI
            if (r0 == 0) goto L97
            X.1Cy5 r0 = r0.Ql2()
        L85:
            r6.LL = r8
            r6.LLJJIJI = r9
            r6.LLJJIJIIJIL = r10
            r6.LLJJJIL = r4
            r2.getClass()
            java.lang.Object r2 = X.C151301Czd.LJII(r1, r0, r9, r6)
            if (r2 != r5) goto L2d
            return r5
        L97:
            r0 = 0
            goto L85
        L99:
            X.1Czs r6 = new X.1Czs
            r6.<init>(r7, r11)
            goto L12
        La0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateEditBottomAreaViewModel.La3(com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem, com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem, android.view.ViewGroup, X.03z4):java.lang.Object");
    }

    public final InterfaceC115906Kn defaultState() {
        return new C151511Czy(0);
    }
}
