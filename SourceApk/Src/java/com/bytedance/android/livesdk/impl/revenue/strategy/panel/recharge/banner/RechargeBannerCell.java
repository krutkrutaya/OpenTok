package com.bytedance.android.livesdk.impl.revenue.strategy.panel.recharge.banner;

import X.00fM;
import X.03SI;
import X.07QX;
import X.AnonymousClass1743;
import X.C1775115xL;
import X.C1787715zN;
import X.C21580Mqk;
import X.C57000OGe;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargeBannerCell extends PowerCell<C1775115xL> {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void g6(X.C1787715zN r13, webcast.data.TPText r14, java.lang.CharSequence r15, X.C1775115xL r16) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.recharge.banner.RechargeBannerCell.g6(X.15zN, webcast.data.TPText, java.lang.CharSequence, X.15xL):void");
    }

    public final void h6(C1775115xL c1775115xL) throws Resources.NotFoundException {
        g6((C1787715zN) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374756), c1775115xL.LLJJJ, c1775115xL.LL, c1775115xL);
        g6((C1787715zN) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374750), c1775115xL.LLJJJIL, c1775115xL.LLJJIJI, c1775115xL);
        LiveIconView liveIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374635);
        ImageModel imageModel = c1775115xL.LLJJIJIL;
        if (imageModel != null) {
            AnonymousClass1743.LJ(liveIconViewFindViewById, imageModel);
            return;
        }
        String str = c1775115xL.LLJJIJIIJIL;
        if (str == null) {
            liveIconViewFindViewById.setImageDrawable((Drawable) null);
        } else {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
            C57000OGe.LJI(liveIconViewFindViewById, (String) 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ), (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ), ImageView.ScaleType.FIT_CENTER, null);
        }
    }

    public final void onBindItemView(07QX r1) throws Resources.NotFoundException {
        C1775115xL c1775115xL = (C1775115xL) r1;
        super.onBindItemView(c1775115xL);
        h6(c1775115xL);
    }

    public final void onBindItemView(07QX r3, List list) throws Resources.NotFoundException {
        C1775115xL c1775115xL;
        super.onBindItemView(r3, list);
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
        if (!(objLJJLIIIIJ instanceof C1775115xL) || (c1775115xL = (C1775115xL) objLJJLIIIIJ) == null) {
            return;
        }
        h6(c1775115xL);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567366, C21580Mqk.LJ(00fM.gf(viewGroup.getContext())), viewGroup, false);
    }
}
