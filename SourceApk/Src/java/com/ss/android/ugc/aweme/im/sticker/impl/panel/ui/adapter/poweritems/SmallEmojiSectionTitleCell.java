package com.ss.android.ugc.aweme.im.sticker.impl.panel.ui.adapter.poweritems;

import X.07QX;
import X.09uT;
import X.C74700nsP;
import X.C74710nsQ;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SmallEmojiSectionTitleCell extends PowerCell<C74710nsQ> {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindItemView(07QX r4) throws 09uT {
        TextView textView;
        String string;
        C74710nsQ c74710nsQ = (C74710nsQ) r4;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof TuxTextView) || (textView = (TextView) view) == null) {
            return;
        }
        int i = C74700nsP.LIZ[c74710nsQ.LL.ordinal()];
        if (i == 1) {
            string = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131834120);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            string = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131834112);
        }
        textView.setText(string);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(51);
        tuxTextView.setTextColorRes(2131100666);
        return tuxTextView;
    }
}
