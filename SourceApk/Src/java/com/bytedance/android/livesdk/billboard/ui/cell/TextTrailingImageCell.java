package com.bytedance.android.livesdk.billboard.ui.cell;

import X.00fM;
import X.02xx;
import X.02zF;
import X.02zH;
import X.050n;
import X.0RDg;
import X.C0iNE;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.text.c0;
import webcast.data.host_board.BoardCell;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TextTrailingImageCell extends BillboardPowerCell<C0iNE> {
    public final 02zH LL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 127));

    @Override // com.bytedance.android.livesdk.billboard.ui.cell.BillboardPowerCell
    /* renamed from: l6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C0iNE c0iNE) {
        super.onBindItemView(c0iNE);
        BoardCell boardCell = c0iNE.LL;
        byte[] bArr = boardCell.paramsData;
        if ((bArr != null ? bArr[0] : (byte) 1) == 1) {
            Integer numLJIIJJI = 02xx.LJIIJJI(boardCell.text);
            int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : 0;
            String strLJIIL = 050n.LJIIL(2131756089, iIntValue, new Object[]{String.valueOf(iIntValue), "icon"});
            int iLJJJJI = c0.LJJJJI(strLJIIL, "icon", 0, false, 6);
            int i = iLJJJJI + 4;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLJIIL);
            Drawable drawable = 050n.LJII().getDrawable(2130975431);
            if (drawable != null) {
                int iLIZIZ = (int) 050n.LIZIZ(12.0f);
                drawable.setBounds(0, 0, iLIZIZ, iLIZIZ);
                try {
                    spannableStringBuilder.setSpan(new ImageSpan(drawable), iLJJJJI, i, 33);
                } catch (Throwable unused) {
                }
            }
            ((TextView) this.LL.getValue()).setText(spannableStringBuilder);
        }
        TextView textView = (TextView) this.LL.getValue();
        int i2 = c0iNE.LL.alignment;
        textView.setGravity(i2 != 1 ? i2 != 2 ? 8388627 : 17 : 8388629);
        ((TextView) this.LL.getValue()).setTextColor(0RDg.LIZIZ(2131107789, getContext()));
        h6((TuxTextView) this.LL.getValue(), c0iNE.LL.textStyle);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567262, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
