package com.bytedance.android.livesdk.grouplive.inroomranking.board.ui.items;

import X.07QX;
import X.0Plc;
import X.C230470zlE;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PanelViewMoreCell extends PowerCell<0Plc> {
    public final void onBindItemView(07QX r4) {
        super.onBindItemView(r4);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362790);
        if (textView != null) {
            textView.setText(textView.getContext().getString(2131844966));
            Integer numLIZ = C230470zlE.LIZ(2131107828, textView.getContext());
            textView.setTextColor(numLIZ != null ? numLIZ.intValue() : -520093697);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131568261, false, 4, (Object) null);
    }
}
