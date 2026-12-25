package com.ss.android.ugc.aweme.poi.collect;

import X.00fM;
import X.05Dm;
import X.07QX;
import X.C117B;
import Y.ACListenerS87S0200000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCollectCell extends PowerCell<C117B> {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;

    public final void onBindItemView(07QX r4) {
        TuxTextView tuxTextView;
        C117B c117b = (C117B) r4;
        super.onBindItemView(c117b);
        String str = c117b.LL;
        if (str != null && (tuxTextView = this.LL) != null) {
            tuxTextView.setText(str);
        }
        String str2 = c117b.LLJJIJI;
        if (str2 == null) {
            TuxTextView tuxTextView2 = this.LLJJIJI;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(str2, c117b.LL)) {
            TuxTextView tuxTextView3 = this.LLJJIJI;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 8);
                return;
            }
            return;
        }
        TuxTextView tuxTextView4 = this.LLJJIJI;
        if (tuxTextView4 != null) {
            tuxTextView4.setText(str2);
        }
        TuxTextView tuxTextView5 = this.LLJJIJI;
        if (tuxTextView5 != null) {
            00fM.LLLLLZIL(tuxTextView5, 0);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564597, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe.findViewById(2131386944);
        this.LLJJIJI = viewXe.findViewById(2131386941);
        TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131378336);
        if (tuxIconViewFindViewById != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = ((IPoiAnchorService) ServiceManager.get().getService(IPoiService.class)).getIconResByABExp(false);
            r2.LJ = 2131100663;
            tuxIconViewFindViewById.setTuxIcon(r2);
        }
        00fM.L7(new ACListenerS87S0200000_28_I1(this, viewGroup, 9), viewXe);
        return viewXe;
    }
}
