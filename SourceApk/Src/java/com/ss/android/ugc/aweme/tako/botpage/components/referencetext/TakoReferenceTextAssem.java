package com.ss.android.ugc.aweme.tako.botpage.components.referencetext;

import X.02zF;
import X.02zH;
import X.04rQ;
import X.08X6;
import X.1AFr;
import X.InterfaceC2518810ef;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoReferenceTextAssem extends ReusedUISlotAssem<TakoReferenceTextAssem> implements 04rQ<InterfaceC2518810ef> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 462));
    public TuxIconView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 08X6 LLJJLIIIJLLLLLLLZ;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 1AFr.LIZLLL() ? 2131566700 : 2131566699;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r6) {
        /*
            r5 = this;
            X.10ef r6 = (X.InterfaceC2518810ef) r6
            boolean r0 = X.1AFr.LIZLLL()
            if (r0 == 0) goto La3
            X.02zH r0 = r5.LLJJJJJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r0 = (com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility) r0
            if (r0 == 0) goto L93
            int r2 = r0.f12()
        L16:
            r0 = 14
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r2 = r2 - r0
            com.bytedance.tux.icon.TuxIconView r0 = r5.LLJJJJLIIL
            r3 = 0
            if (r0 == 0) goto L91
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L91
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r0 = r1.getMarginEnd()
        L38:
            int r2 = r2 - r0
            X.08Lw r4 = new X.08Lw
            r4.<init>()
            java.lang.String r0 = r6.LJJ()
            r4.LJIIJJI(r0)
            r0 = 3
            r4.LJIIIIZZ(r0)
            android.text.TextUtils$TruncateAt r1 = android.text.TextUtils.TruncateAt.END
            X.0AY0 r0 = r4.LIZIZ
            r0.LJII = r1
            android.content.Context r1 = r5.getContext()
            if (r1 == 0) goto L62
            r0 = 2131100666(0x7f0603fa, float:1.781372E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L62
            int r3 = r0.intValue()
        L62:
            r4.LJIIL(r3)
            r0 = 51
            r4.LJI(r0)
            X.0AY0 r0 = r4.LIZIZ
            r0.LJ = r2
            r3 = 0
            r2 = 29
            r1 = 0
            r0 = 1
            android.text.Layout r1 = X.08Lw.LIZIZ(r4, r1, r0, r3, r2)
            X.08X6 r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L7e
            r0.setTextLayout(r1)
        L7e:
            com.bytedance.tux.icon.TuxIconView r1 = r5.LLJJJJLIIL
            if (r1 == 0) goto L8d
            boolean r0 = X.05Ch.LJFF()
            if (r0 == 0) goto L8e
            r0 = -1082130432(0xffffffffbf800000, float:-1.0)
        L8a:
            X.00fM.Ic(r1, r0)
        L8d:
            return
        L8e:
            r0 = 1065353216(0x3f800000, float:1.0)
            goto L8a
        L91:
            r0 = 0
            goto L38
        L93:
            r0 = 288(0x120, float:4.04E-43)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r2 = X.05Bb.LIZJ(r0)
            goto L16
        La3:
            com.bytedance.tux.input.TuxTextView r1 = r5.LLJJL
            if (r1 == 0) goto L7e
            java.lang.String r0 = r6.LJJ()
            r1.setText(r0)
            goto L7e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.referencetext.TakoReferenceTextAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJLIIL = view.findViewById(2131395451);
        this.LLJJL = view.findViewById(2131395450);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131395452);
    }

    public final void unBind() {
    }
}
