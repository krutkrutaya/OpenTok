package com.ss.android.ugc.aweme.slash.cell.summary;

import X.02zH;
import X.030D;
import X.030F;
import X.0B1e;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCell;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashTextCell extends SlashCell<SlashTextCellModel> {
    public final int contentLayoutId() {
        return 2131566231;
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void pt(SlashCellModel slashCellModel) {
        int i;
        Integer numLJ;
        Integer numLIZIZ;
        SlashTextCellModel slashTextCellModel = (SlashTextCellModel) this.LLJJIJI;
        TuxTextView tuxTextViewFindViewById = getContentView().findViewById(2131394853);
        tuxTextViewFindViewById.setText(slashTextCellModel != null ? slashTextCellModel.text : null);
        if (slashTextCellModel != null) {
            String str = slashTextCellModel.textColor;
            if (str != null) {
                try {
                    02zH r0 = 0B1e.LIZ;
                    numLJ = 0B1e.LJ(tuxTextViewFindViewById.getContext(), str);
                    030D.constructor-impl(numLJ);
                } catch (Throwable th) {
                    numLJ = new 030F(th);
                    030D.constructor-impl(numLJ);
                }
                Integer num = 030D.isFailure-impl(numLJ) ? null : numLJ;
                if (num != null) {
                    tuxTextViewFindViewById.setTextColor(num.intValue());
                }
            }
            String str2 = slashTextCellModel.font;
            if (str2 != null && (numLIZIZ = 0B1e.LIZIZ(str2)) != null) {
                tuxTextViewFindViewById.setTuxFont(numLIZIZ.intValue());
            }
            i = slashTextCellModel.maxLine;
        } else {
            i = 2;
        }
        tuxTextViewFindViewById.setMaxLines(i);
    }
}
