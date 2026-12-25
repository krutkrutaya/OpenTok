package com.ss.android.ugc.aweme.slash.cell.vertical;

import X.C11S7;
import X.C11TR;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellGroup;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashVerticalLayoutCellGroup extends SlashCellGroup<C11TR> {
    public final int contentLayoutId() {
        return 2131566217;
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void pt(SlashCellModel slashCellModel) {
        List<SlashCellModel> list;
        SlashCellModel slashCellModelBt = bt();
        if (slashCellModelBt == null || (list = slashCellModelBt.cells) == null || !(!list.isEmpty())) {
            return;
        }
        C11S7.LIZ(this, list, (ViewGroup) getContentView());
    }
}
