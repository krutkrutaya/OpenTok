package com.ss.android.ugc.aweme.relation.usercard.impl.cell;

import X.02y4;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.0Fcc;
import X.0K4p;
import X.0K4q;
import X.0LUn;
import X.C01310Thx;
import X.C0TfZ;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SquareRecUserCell extends BaseSquareRecUserCell<C01310Thx> {
    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void V6(0Fcc r11, C0TfZ c0TfZ) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365258);
        SmartAvatarImageView smartAvatarImageViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397091);
        int i = c0TfZ.LIZ;
        if (i == 100) {
            AbsRecUserCell.G6(smartAvatarImageViewFindViewById, 05Bb.LIZJ(04BV.LIZIZ(96)));
            0LUn.LJFF(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(126))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))));
            0LUn.LJFF(((RecyclerView.ViewHolder) this).itemView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(150))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(210))));
        } else if (i == 101) {
            AbsRecUserCell.G6(smartAvatarImageViewFindViewById, 05Bb.LIZJ(04BV.LIZIZ(120)));
            0LUn.LJFF(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(136))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))));
        } else if (i == 103) {
            AbsRecUserCell.G6(smartAvatarImageViewFindViewById, 05Bb.LIZJ(04BV.LIZIZ(56)));
            0LUn.LJFF(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(90))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))));
            0LUn.LJFF(((RecyclerView.ViewHolder) this).itemView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(144))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(169))));
        } else if (i == 104) {
            AbsRecUserCell.G6(smartAvatarImageViewFindViewById, 05Bb.LIZJ(04BV.LIZIZ(56)));
            0LUn.LJFF(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(118))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))));
            0LUn.LJFF(((RecyclerView.ViewHolder) this).itemView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(150))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(177))));
        } else {
            if (i != 503) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("not supported current variant: ");
                sbLIZ.append(c0TfZ.LIZ);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            AbsRecUserCell.G6(smartAvatarImageViewFindViewById, c0TfZ.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(88))));
            0LUn.LJFF(viewFindViewById, Integer.valueOf(c0TfZ.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(124)))), Integer.valueOf(c0TfZ.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(32)))));
            0LUn.LJFF(((RecyclerView.ViewHolder) this).itemView, Integer.valueOf(c0TfZ.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(148)))), Integer.valueOf(c0TfZ.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(196)))));
            TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389494);
            if (textView != null) {
                textView.setEllipsize(TextUtils.TruncateAt.END);
                textView.setMaxLines(1);
                ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
                int i2 = 0;
                Integer numValueOf = Integer.valueOf(layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
                Integer numValueOf2 = Integer.valueOf(layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
                ViewGroup.LayoutParams layoutParams3 = textView.getLayoutParams();
                if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                    i2 = marginLayoutParams.bottomMargin;
                }
                05Ch.LJIIIZ(textView, numValueOf, 0, numValueOf2, Integer.valueOf(i2), false, 16);
            }
        }
        0K4q.LIZ(((RecyclerView.ViewHolder) this).itemView, 0K4p.SCALE, 0.0f);
    }
}
