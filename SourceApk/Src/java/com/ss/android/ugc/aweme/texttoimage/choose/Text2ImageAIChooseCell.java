package com.ss.android.ugc.aweme.texttoimage.choose;

import X.00fM;
import X.00zJ;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.07QX;
import X.08hw;
import X.0961;
import X.09SS;
import X.0Chx;
import X.0IyU;
import X.AbstractC230351XWm;
import X.C230291XWg;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import ttpobfuscated.v1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class Text2ImageAIChooseCell extends Text2ImageBaseChooseCell<C230291XWg> {
    public TuxTextView LLJJIJIL;
    public ViewGroup LLJJJ;
    public TuxIconView LLJJJIL;
    public String LLJJJJ = "";

    @Override // com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageBaseChooseCell
    public final void g6() {
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS564S0100000_43_I1(this, 175));
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageBaseChooseCell
    /* renamed from: i6 */
    public final void onBindItemView(AbstractC230351XWm abstractC230351XWm, List list) {
        C230291XWg c230291XWg = (C230291XWg) abstractC230351XWm;
        if (!list.isEmpty()) {
            m6(c230291XWg);
        }
        j6(c230291XWg);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageBaseChooseCell
    /* renamed from: l6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C230291XWg c230291XWg) {
        String str;
        String str2;
        Integer numLIZJ;
        String str3 = "";
        this.LLJJJJ = "";
        C230291XWg c230291XWg2 = (C230291XWg) getItem();
        if (c230291XWg2 != null && (str = c230291XWg2.LLJJLIIIJLLLLLLLZ) != null) {
            0961 r6 = 09SS.LJIIIIZZ(str);
            r6.LJJIFFI(this.LLJJIJI);
            r6.LJIIIIZZ = DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL;
            r6.LJIIIZ = v1.a;
            0Chx r7 = new 0Chx();
            r7.LJ = 04BV.LIZIZ(10);
            r7.LIZIZ = 04BV.LIZIZ(1);
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            r7.LIZJ = (context == null || (numLIZJ = 04Ct.LIZJ(2131100605, context)) == null) ? 0 : numLIZJ.intValue();
            r6.LJJI = r7.LIZ();
            00fM.c3(r6);
            C230291XWg c230291XWg3 = (C230291XWg) getItem();
            if (c230291XWg3 != null && (str2 = c230291XWg3.LLJL) != null) {
                str3 = str2;
            }
            0961 r3 = 09SS.LJIIIIZZ(str3);
            r3.LJIIIIZZ = DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL;
            r3.LJIIIZ = v1.a;
            r3.LJJIFFI = new 0IyU(25, 3);
            r3.LJJIIJZLJL();
            this.LLJJJJ = str;
        }
        m6(c230291XWg);
        j6(c230291XWg);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m6(X.C230291XWg r6) {
        /*
            r5 = this;
            X.1Fs7 r1 = r6.LLJLLIL
            X.1Fs7 r0 = X.1Fs7.PENDING
            r4 = 8
            r3 = 0
            if (r1 != r0) goto L3f
            com.bytedance.tux.input.TuxTextView r2 = r5.LLJJIJIL
            if (r2 == 0) goto L2d
            X.00fM.LJLLILLLL(r3, r2)
            java.lang.Integer r0 = r6.LLJLL
            if (r0 == 0) goto L3c
            int r0 = r0.intValue()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            r0 = 37
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            if (r0 == 0) goto L3c
        L2a:
            r2.setText(r0)
        L2d:
            android.view.ViewGroup r0 = r5.LLJJJ
            if (r0 == 0) goto L34
            X.00fM.LJLLILLLL(r3, r0)
        L34:
            com.bytedance.tux.icon.TuxIconView r0 = r5.LLJJJIL
            if (r0 == 0) goto L3b
            X.00fM.LJLLILLLL(r4, r0)
        L3b:
            return
        L3c:
            java.lang.String r0 = "0%"
            goto L2a
        L3f:
            X.1Fs7 r0 = X.1Fs7.ERROR
            if (r1 != r0) goto L59
            android.view.ViewGroup r0 = r5.LLJJJ
            if (r0 == 0) goto L4a
            X.00fM.LJLLILLLL(r3, r0)
        L4a:
            com.bytedance.tux.input.TuxTextView r0 = r5.LLJJIJIL
            if (r0 == 0) goto L51
            X.00fM.LJLLILLLL(r4, r0)
        L51:
            com.bytedance.tux.icon.TuxIconView r0 = r5.LLJJJIL
            if (r0 == 0) goto L3b
            X.00fM.LJLLILLLL(r3, r0)
            return
        L59:
            android.view.ViewGroup r0 = r5.LLJJJ
            if (r0 == 0) goto L60
            X.00fM.LJLLILLLL(r4, r0)
        L60:
            X.07QX r0 = r5.getItem()
            X.1XWg r0 = (X.C230291XWg) r0
            if (r0 == 0) goto L3b
            java.lang.String r2 = r0.LLJJJJ
            if (r2 == 0) goto L3b
            java.lang.String r0 = r5.LLJJJJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L3b
            X.02xh r0 = new X.02xh
            r0.<init>(r2)
            X.0961 r1 = X.09SS.LJI(r0)
            com.bytedance.lighten.loader.SmartImageView r0 = r5.LLJJIJI
            r1.LJJIFFI(r0)
            X.00fM.c3(r1)
            r5.LLJJJJ = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageAIChooseCell.m6(X.1XWg):void");
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageBaseChooseCell
    public final void onBindItemView(07QX r2, List list) {
        C230291XWg c230291XWg = (C230291XWg) r2;
        if (!list.isEmpty()) {
            m6(c230291XWg);
        }
        j6(c230291XWg);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageBaseChooseCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131559611, false, 4, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageBaseChooseCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388217);
        08hw r1 = new 08hw();
        r1.LIZ = 1711276032;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        viewFindViewById.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        this.LLJJIJIL = viewFindViewById.findViewById(2131388232);
        this.LLJJJIL = viewFindViewById.findViewById(2131376684);
        05Ch.LJIIIZ(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), false, 16);
        this.LLJJJ = (ViewGroup) viewFindViewById;
    }
}
