package com.ss.android.ugc.aweme.inbox.workbench.view.card;

import X.07QX;
import X.1Gnu;
import X.C336541SrE;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionLineTextStruct;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MiddleContentCell extends PowerCell<C336541SrE> {
    public final int getLayoutId() {
        return 2131559469;
    }

    public final void onBindItemView(07QX r4) {
        C336541SrE c336541SrE = (C336541SrE) r4;
        super.onBindItemView(c336541SrE);
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366901);
        if (tuxTextViewFindViewById != null) {
            MissionLineTextStruct missionLineTextStruct = c336541SrE.LL;
            1Gnu.LIZ(tuxTextViewFindViewById, missionLineTextStruct != null ? missionLineTextStruct.leftText : null);
        }
        TuxTextView tuxTextViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366902);
        if (tuxTextViewFindViewById2 != null) {
            MissionLineTextStruct missionLineTextStruct2 = c336541SrE.LL;
            1Gnu.LIZ(tuxTextViewFindViewById2, missionLineTextStruct2 != null ? missionLineTextStruct2.rightText : null);
        }
    }
}
