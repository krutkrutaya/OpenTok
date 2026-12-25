package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.00fM;
import X.08hm;
import X.0lGV;
import X.C71410B1b;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ICaptionKevaService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EditCaptionBottomBarAssem extends BaseCellSlotComponent<EditCaptionBottomBarAssem> {
    public ViewGroup LLJLILLLLZIIL;

    public final void Ft(Aweme aweme, boolean z) {
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup != null) {
            if (!z) {
                00fM.LJLLJ(8, viewGroup);
                return;
            }
            00fM.LJLLJ(0, viewGroup);
            ICaptionKevaService iCaptionKevaService = (ICaptionKevaService) ServiceManager.get().getService(ICaptionKevaService.class);
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            iCaptionKevaService.LJJJJJL(aid);
        }
    }

    public final int contentLayoutId() {
        return 2131560623;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        00fM.L7(new 0lGV(this, videoItemParams), getContentView().findViewById(2131371601));
        Ft(videoItemParams.getAweme(), C71410B1b.LIZ(videoItemParams.getAweme()));
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131371600);
        this.LLJLILLLLZIIL = viewGroup;
        if (viewGroup != null) {
            setComponentClickStatusExperimental(viewGroup, 08hm.POSITIVE);
        }
        view.findViewById(2131371604);
        view.findViewById(2131371601);
    }
}
