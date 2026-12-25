package com.ss.android.ugc.aweme.poi.detail.nearbyv2.cell;

import X.00fM;
import X.00zJ;
import X.035C;
import X.06i6;
import X.C11ME;
import X.C11Q5;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiNearbyV2FullCardCell extends PowerCell<C11Q5> {
    public SmartImageView LL;
    public View LLJJIJI;
    public 035C LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public View LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public View LLJJJJLIIL;
    public TuxIconView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public String LLJL;

    public static void g6(TuxTextView tuxTextView, List list, float f) {
        C11ME c11me = C11ME.LIZ;
        AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(tuxTextView, 240);
        c11me.getClass();
        List listLIZLLL = C11ME.LIZLLL(list, f, awS549S0100000_28_I1);
        if (listLIZLLL.isEmpty()) {
            06i6.LIZIZ(tuxTextView);
        } else {
            tuxTextView.setText(C11ME.LIZ(listLIZLLL));
            06i6.LIZLLL(tuxTextView);
        }
    }

    public final void h6() {
        TuxTextView tuxTextView;
        View view = this.LLJJIJI;
        if (view != null) {
            035C r0 = this.LLJJIJIIJIL;
            int i = 0;
            if ((r0 == null || r0.getVisibility() != 0) && ((tuxTextView = this.LLJJJ) == null || tuxTextView.getVisibility() != 0)) {
                i = 8;
            }
            00fM.LJLLILLLL(i, view);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0409 A[PHI: r5
  0x0409: PHI (r5v14 java.lang.String) = (r5v5 java.lang.String), (r5v4 java.lang.String), (r5v7 java.lang.String), (r5v16 java.lang.String) binds: [B:277:0x04c6, B:261:0x048f, B:255:0x047e, B:223:0x0407] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1851
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.nearbyv2.cell.PoiNearbyV2FullCardCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564745, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386510);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386516);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386512);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386517);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386514);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386513);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386507);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386505);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386509);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386506);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386508);
        00fM.L7(new Aj0S641S0100000_28_I1(this, 35), ((RecyclerView.ViewHolder) this).itemView);
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 1035));
    }
}
