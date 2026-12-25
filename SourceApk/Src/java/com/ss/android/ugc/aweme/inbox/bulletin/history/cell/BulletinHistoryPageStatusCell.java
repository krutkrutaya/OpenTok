package com.ss.android.ugc.aweme.inbox.bulletin.history.cell;

import X.04BV;
import X.05Bb;
import X.05hh;
import X.07QX;
import X.09uT;
import X.0K9x;
import X.0t43;
import X.C128000fM;
import X.C267201GtG;
import X.C267251GtL;
import X.C267271GtN;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinHistoryPageStatusCell extends PowerCell<C267201GtG> {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r9) throws 09uT {
        0K9x r3;
        C267201GtG c267201GtG = (C267201GtG) r9;
        super.onBindItemView(c267201GtG);
        05hh r2 = this.itemView;
        int i = C267271GtN.LIZ[c267201GtG.LLJJIJI.ordinal()];
        if (i == 1) {
            C267251GtL c267251GtL = c267201GtG.LLJJIJIIJIL;
            r3 = new 0K9x();
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968591;
            Drawable drawableLIZ = r1.LIZ(this.itemView.getContext());
            r3.LIZJ = 2;
            r3.LIZ = drawableLIZ;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
            r3.LIZLLL = iLIZJ;
            r3.LJ = iLIZJ2;
            if (!c0.LJJJJJ(c267251GtL.LIZ)) {
                r3.LJI = c267251GtL.LIZ;
            }
            if (!c0.LJJJJJ(c267251GtL.LIZIZ)) {
                r3.LJIIIIZZ = c267251GtL.LIZIZ;
            }
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            Function0<Unit> function0 = c267201GtG.LLJJIJIL;
            r3 = new 0K9x();
            0t43 r12 = new 0t43();
            r12.LIZ = 2130968609;
            Drawable drawableLIZ2 = r12.LIZ(this.itemView.getContext());
            r3.LIZJ = 2;
            r3.LIZ = drawableLIZ2;
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(130));
            int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(96));
            r3.LIZLLL = iLIZJ3;
            r3.LJ = iLIZJ4;
            r3.LJFF = 2131825590;
            r3.LJIIIZ = new AwS555S0100000_34_I1(function0, (Function0<Unit>) 630);
        }
        r2.setStatus(r3);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        05hh r3 = new 05hh(viewGroup.getContext(), (AttributeSet) null, 6);
        C128000fM.X6(r3, new RecyclerView.LayoutParams(-1, -1));
        r3.setLayoutVariant(1);
        return r3;
    }
}
