package com.ss.android.ugc.aweme.poi.detail.ymal.vertical;

import X.00fM;
import X.00zJ;
import X.09hP;
import X.C112P;
import X.C11705110d;
import X.C11830114y;
import X.C11BI;
import X.C11KI;
import X.C1232211Nw;
import X.C1453612Ba;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class VerticalYmalCell extends PowerCell<C11830114y> {
    public View LL;
    public SmartImageView LLJJIJI;
    public C11BI LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public View LLJJJ;
    public C11705110d LLJJJIL;
    public C11830114y LLJJJJ;

    /* JADX WARN: Removed duplicated region for block: B:100:0x02a0 A[Catch: Exception -> 0x02e9, TryCatch #0 {Exception -> 0x02e9, blocks: (B:49:0x01b8, B:51:0x01bc, B:54:0x01c1, B:55:0x01c4, B:57:0x01c8, B:59:0x01cc, B:61:0x01d0, B:62:0x01d7, B:64:0x01db, B:66:0x01e1, B:67:0x01e5, B:69:0x01ef, B:76:0x0200, B:77:0x0204, B:95:0x027d, B:97:0x0281, B:98:0x029c, B:100:0x02a0, B:101:0x02c4, B:102:0x02d3, B:104:0x02e1, B:105:0x02e5, B:82:0x0211, B:84:0x0215, B:85:0x0231, B:87:0x0239, B:89:0x023d, B:90:0x0242, B:92:0x0246, B:93:0x025d, B:94:0x026d), top: B:119:0x01b8 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0211 A[Catch: Exception -> 0x02e9, TryCatch #0 {Exception -> 0x02e9, blocks: (B:49:0x01b8, B:51:0x01bc, B:54:0x01c1, B:55:0x01c4, B:57:0x01c8, B:59:0x01cc, B:61:0x01d0, B:62:0x01d7, B:64:0x01db, B:66:0x01e1, B:67:0x01e5, B:69:0x01ef, B:76:0x0200, B:77:0x0204, B:95:0x027d, B:97:0x0281, B:98:0x029c, B:100:0x02a0, B:101:0x02c4, B:102:0x02d3, B:104:0x02e1, B:105:0x02e5, B:82:0x0211, B:84:0x0215, B:85:0x0231, B:87:0x0239, B:89:0x023d, B:90:0x0242, B:92:0x0246, B:93:0x025d, B:94:0x026d), top: B:119:0x01b8 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0215 A[Catch: Exception -> 0x02e9, TryCatch #0 {Exception -> 0x02e9, blocks: (B:49:0x01b8, B:51:0x01bc, B:54:0x01c1, B:55:0x01c4, B:57:0x01c8, B:59:0x01cc, B:61:0x01d0, B:62:0x01d7, B:64:0x01db, B:66:0x01e1, B:67:0x01e5, B:69:0x01ef, B:76:0x0200, B:77:0x0204, B:95:0x027d, B:97:0x0281, B:98:0x029c, B:100:0x02a0, B:101:0x02c4, B:102:0x02d3, B:104:0x02e1, B:105:0x02e5, B:82:0x0211, B:84:0x0215, B:85:0x0231, B:87:0x0239, B:89:0x023d, B:90:0x0242, B:92:0x0246, B:93:0x025d, B:94:0x026d), top: B:119:0x01b8 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r27, java.util.List r28) {
        /*
            Method dump skipped, instructions count: 778
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.ymal.vertical.VerticalYmalCell.onBindItemView(X.07QX, java.util.List):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return SlashComponentUIPreloadExp.LIZ("poi_vertical_limited_ymal") ? C1232211Nw.LIZIZ(viewGroup.getContext(), 2131564550, viewGroup) : 00fM.xe(2131564550, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        C11KI c11kiLIZ;
        C1453612Ba c1453612BaV30;
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380053);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369257);
        this.LLJJIJIIJIL = (C11BI) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366889);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370526);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368855);
        View view = this.LL;
        if (view != null) {
            09hP.LJJIIZ(view, new AwS549S0100000_28_I1(this, 293));
        }
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(getParent());
        this.LLJJJIL = (fragmentLJIIJJI == null || (c11kiLIZ = C112P.LIZ(fragmentLJIIJJI)) == null || (c1453612BaV30 = c11kiLIZ.v30()) == null) ? null : (C11705110d) c1453612BaV30.LIZ;
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 294));
    }
}
