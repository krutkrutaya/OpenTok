package com.bytedance.android.livesdk.billboard.ui.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0RDg;
import X.C187250iNa;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TextCell extends BillboardPowerCell<C187250iNa> {
    public final 02zH LL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 126));

    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00dd  */
    @Override // com.bytedance.android.livesdk.billboard.ui.cell.BillboardPowerCell
    /* renamed from: l6, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int i6(X.C187250iNa r8) {
        /*
            r7 = this;
            webcast.data.host_board.HostBoard r0 = r8.LLJJIJI
            java.util.List<webcast.data.host_board.BoardCell> r6 = r0.cellList
            int r0 = r6.size()
            r3 = 2
            if (r0 < r3) goto Lfb
            r4 = 0
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r4)
            webcast.data.host_board.BoardCell r0 = (webcast.data.host_board.BoardCell) r0
            java.lang.String r1 = r0.type
            java.lang.String r0 = "title"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lfb
            r5 = 1
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r5)
            webcast.data.host_board.BoardCell r0 = (webcast.data.host_board.BoardCell) r0
            java.lang.String r1 = r0.type
            java.lang.String r0 = "divider_line"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lfb
            java.util.List r1 = X.03SI.LJJJJLL(r6, r3)
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto Le1
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Le1
        L3e:
            int r1 = r6.size()
            int r1 = r1 - r3
            if (r1 != r5) goto Ldd
            com.bytedance.tux.input.TuxTextView r6 = r7.m6()
            X.0Cer r1 = X.0Cer.LIZ
            r0 = 117(0x75, float:1.64E-43)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.getClass()
            float r0 = X.0Cer.LIZ(r0)
            int r5 = X.05Bb.LIZJ(r0)
            webcast.data.host_board.HostBoard r0 = r8.LLJJIJI
            webcast.data.host_board.Padding r2 = r0.padding
            if (r2 == 0) goto L80
            int r0 = r2.paddingLeft
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.0Cer.LIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            int r0 = r2.paddingRight
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.0Cer.LIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r1 = r1 + r0
            int r5 = r5 - r1
        L80:
            webcast.data.host_board.BoardCell r0 = r8.LL
            webcast.data.host_board.Padding r2 = r0.padding
            if (r2 == 0) goto La4
            int r0 = r2.paddingLeft
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.0Cer.LIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            int r0 = r2.paddingRight
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.0Cer.LIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r1 = r1 + r0
            int r5 = r5 - r1
        La4:
            android.text.TextPaint r2 = r6.getPaint()
            if (r5 <= 0) goto Ldc
            webcast.data.host_board.BoardCell r0 = r8.LL
            java.lang.String r1 = r0.text
            int r0 = r1.length()
            android.text.StaticLayout$Builder r1 = android.text.StaticLayout.Builder.obtain(r1, r4, r0, r2, r5)
            android.text.Layout$Alignment r0 = android.text.Layout.Alignment.ALIGN_NORMAL
            android.text.StaticLayout$Builder r2 = r1.setAlignment(r0)
            float r1 = r6.getLineSpacingExtra()
            float r0 = r6.getLineSpacingMultiplier()
            android.text.StaticLayout$Builder r1 = r2.setLineSpacing(r1, r0)
            boolean r0 = r6.getIncludeFontPadding()
            android.text.StaticLayout$Builder r0 = r1.setIncludePad(r0)
            android.text.StaticLayout r0 = r0.build()
            int r1 = r0.getLineCount()
            r0 = 4
            if (r1 <= r0) goto Ldc
            r3 = 0
        Ldc:
            return r3
        Ldd:
            r0 = 3
            if (r1 < r0) goto Lfb
            return r4
        Le1:
            java.util.Iterator r2 = r1.iterator()
        Le5:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L3e
            java.lang.Object r0 = r2.next()
            webcast.data.host_board.BoardCell r0 = (webcast.data.host_board.BoardCell) r0
            java.lang.String r1 = r0.type
            java.lang.String r0 = "text"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Le5
        Lfb:
            webcast.data.host_board.BoardCell r0 = r8.LL
            int r0 = r0.alignment
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.billboard.ui.cell.TextCell.i6(X.0iNa):int");
    }

    public final TuxTextView m6() {
        return (TuxTextView) this.LL.getValue();
    }

    @Override // com.bytedance.android.livesdk.billboard.ui.cell.BillboardPowerCell
    /* renamed from: n6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C187250iNa c187250iNa) {
        super.onBindItemView(c187250iNa);
        m6().setText(c187250iNa.LL.text);
        TuxTextView tuxTextViewM6 = m6();
        int iI6 = i6(c187250iNa);
        tuxTextViewM6.setGravity(iI6 != 1 ? iI6 != 2 ? 8388627 : 17 : 8388629);
        m6().setTuxFont(81);
        m6().setTextColor(0RDg.LIZIZ(2131107789, getContext()));
        h6(m6(), c187250iNa.LL.textStyle);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567261, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
