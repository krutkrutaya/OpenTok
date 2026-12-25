package com.ss.android.ugc.aweme.poi.videopublish.multiselect;

import X.00fM;
import X.07QX;
import X.C14391125l;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPublishMultiSelectChipCell extends PowerCell<C14391125l> {
    public TuxTextView LL;
    public TuxIconView LLJJIJI;

    public final void onBindItemView(07QX r5) {
        TuxIconView tuxIconView;
        C14391125l c14391125l = (C14391125l) r5;
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView == null || (tuxIconView = this.LLJJIJI) == null) {
            return;
        }
        String str = c14391125l.LL.name;
        if (str == null) {
            str = "";
        }
        tuxTextView.setText(str);
        00fM.L7(new AbS662S0100000_28_I1(c14391125l, 73, 42), tuxIconView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        int iPublishPageCreationRefreshVariant;
        View viewXe = 00fM.xe(2131564949, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe.findViewById(2131399696);
        this.LLJJIJI = viewXe.findViewById(2131378603);
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
        if (iAVPublishPageUIRefactorService != null && 1 <= (iPublishPageCreationRefreshVariant = iAVPublishPageUIRefactorService.publishPageCreationRefreshVariant()) && iPublishPageCreationRefreshVariant < 4) {
            TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131378604);
            tuxIconViewFindViewById.setIconRes(2130773788);
            tuxIconViewFindViewById.LIZ();
        }
        return viewXe;
    }
}
