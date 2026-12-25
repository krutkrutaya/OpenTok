package com.ss.android.ugc.aweme.component.aiagent.banner;

import X.00fM;
import X.07QX;
import X.08hw;
import X.C04BV;
import X.C133020aVa;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CapsuleCell extends PowerCell<C133020aVa> implements View.OnClickListener {
    public TuxTextView LL;

    public final void onBindItemView(07QX r3) {
        C133020aVa c133020aVa = (C133020aVa) r3;
        super.onBindItemView(c133020aVa);
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(c133020aVa.LL);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Function0<Unit> function0;
        C133020aVa c133020aVa = (C133020aVa) getItem();
        if (c133020aVa == null || (function0 = c133020aVa.LLJJIJI) == null) {
            return;
        }
        function0.invoke();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131558672, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099937;
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(999));
        view.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396406);
        00fM.L7(this, ((RecyclerView.ViewHolder) this).itemView);
    }
}
