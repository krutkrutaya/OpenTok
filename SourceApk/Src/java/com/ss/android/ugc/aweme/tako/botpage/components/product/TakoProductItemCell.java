package com.ss.android.ugc.aweme.tako.botpage.components.product;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03cw;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05wP;
import X.074f;
import X.08hw;
import X.0Afp;
import X.0eJ6;
import X.C09860GPx;
import X.C2532710gu;
import X.C2590210qB;
import X.ViewOnLongClickListenerC2644710yy;
import Y.ACListenerS106S0100000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoHighLightAnimProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import h86.b;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoProductItemCell extends PowerCell<C2532710gu> implements ITakoHighLightAnimProtocol {
    public static final int LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(135));
    public TuxTextView LL;
    public SmartImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public View LLJJJIL;
    public TuxTextView LLJJJJ;
    public View LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public View LLJJL;
    public C2532710gu LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 458));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 459));

    public final 0eJ6 Hn1(int i) {
        return new C2590210qB(((RecyclerView.ViewHolder) this).itemView);
    }

    public final int TO1() {
        return 1000;
    }

    public final TakoCardAbility g6() {
        return (TakoCardAbility) this.LLJL.getValue();
    }

    public final ITakoContextAbility h6() {
        return (ITakoContextAbility) this.LLJLIL.getValue();
    }

    public final boolean isClosed() {
        return true;
    }

    public final boolean nr2(Message message, int i) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:159:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0396  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r55) {
        /*
            Method dump skipped, instructions count: 981
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.product.TakoProductItemCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566695, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387843);
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387846);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387844);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387856);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387848);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387847);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387850);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387849);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387852);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387851);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        074f.LJ(view, 0.0f);
        C09860GPx.LIZ(view, 8.0f);
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 102), view);
        view.setOnLongClickListener(new ViewOnLongClickListenerC2644710yy(this, 6));
        View view2 = this.LLJJL;
        if (view2 != null) {
            view2.setPaddingRelative(view2.getPaddingStart(), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))), view2.getPaddingEnd(), 05Bb.LIZJ(04BV.LIZIZ(12)));
            08hw r3 = new 08hw();
            r3.LIZ = 04Ct.LIZ(2131100590, view2.getContext());
            r3.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            r3.LJ = 04Ct.LIZ(2131100603, view2.getContext());
            r3.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
            view2.setBackground(r3.LIZ(view2.getContext()));
            0Afp.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(151)), 05Bb.LIZJ(04BV.LIZIZ(251)), view2);
        }
    }

    public final void unBind() {
        03cw r1 = b.LIZIZ(this);
        if (r1 != null) {
            05wP.LIZLLL(r1, ITakoHighLightAnimProtocol.class, this);
        }
    }
}
