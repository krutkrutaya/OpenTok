package com.ss.android.ugc.aweme.series.commonfeed.component.tag;

import X.00fM;
import X.03yQ;
import X.085m;
import X.087w;
import X.0885;
import X.C014204Ct;
import X.C09mN;
import X.C0B28;
import X.C2505055q;
import X.C2513055y;
import android.content.Context;
import android.view.View;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedPaidContentPreviewTagAssem extends DynamicComponent<FeedPaidContentPreviewTagAssem> {
    public TuxTag LLJLLL;

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    /* renamed from: Lt */
    public final void d2(VideoItemParams videoItemParams) {
        00fM.LJLLILLLL(0, getContentView());
        00fM.LJLLILLLL(0, getContainerView());
    }

    public final int contentLayoutId() {
        return 2131560785;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final void onViewCreated(View view) {
        087w r1;
        Context context;
        Integer numLIZJ;
        Context context2;
        Integer numLIZJ2;
        super.onViewCreated(view);
        this.LLJLLL = view.findViewById(2131387610);
        0885 r0 = (0885) new C2505055q(checkSupervisorPrepared(), new C2513055y(this, 0885.class, null)).getValue();
        if (r0 == null || (r1 = r0.LL) == null) {
            r1 = new 087w();
            if (C09mN.LIZ()) {
                03yQ.LIZJ("can not find hierarchyData: cellContext");
                r1.LIZJ = "cell_unknown";
            }
        }
        085m r02 = r1.LJ;
        if (C0B28.LIZLLL(r02 != null ? r02.LJIIIZ : null)) {
            C0B28.LIZ(this.LLJLLL);
            TuxTag tuxTag = this.LLJLLL;
            if (tuxTag != null) {
                tuxTag.setTagSize(2);
            }
            TuxTag tuxTag2 = this.LLJLLL;
            if (tuxTag2 != null && (context2 = tuxTag2.getContext()) != null && (numLIZJ2 = C014204Ct.LIZJ(2131099781, context2)) != null) {
                int iIntValue = numLIZJ2.intValue();
                TuxTag tuxTag3 = this.LLJLLL;
                if (tuxTag3 != null) {
                    tuxTag3.setTagBackgroundColor(iIntValue);
                }
            }
            TuxTag tuxTag4 = this.LLJLLL;
            if (tuxTag4 == null || (context = tuxTag4.getContext()) == null || (numLIZJ = C014204Ct.LIZJ(2131099767, context)) == null) {
                return;
            }
            int iIntValue2 = numLIZJ.intValue();
            TuxTag tuxTag5 = this.LLJLLL;
            if (tuxTag5 != null) {
                tuxTag5.setTagTextColor(iIntValue2);
            }
        }
    }
}
