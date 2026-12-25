package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.02zF;
import X.02zH;
import X.08hm;
import X.0V1J;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ScheduleBottomBarAssem extends BaseCellSlotComponent<ScheduleBottomBarAssem> {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0V1J(this));
    public ViewGroup LLJLL;

    public final int contentLayoutId() {
        return 2131560802;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        RootCellCommonAbility rootCellCommonAbility = (RootCellCommonAbility) this.LLJLILLLLZIIL.getValue();
        if (rootCellCommonAbility != null) {
            rootCellCommonAbility.sZ2(this.LLJLL);
        }
        videoItemParams.getAweme();
        Aweme aweme = videoItemParams.getAweme();
        String str = videoItemParams.mEventType;
        if (aweme.isAd() || !AwemeExtKt.isScheduleVideo(aweme) || TextUtils.equals(str, "homepage_follow")) {
            RootCellCommonAbility rootCellCommonAbility2 = (RootCellCommonAbility) this.LLJLILLLLZIIL.getValue();
            if (rootCellCommonAbility2 != null) {
                rootCellCommonAbility2.sZ2(this.LLJLL);
                return;
            }
            return;
        }
        RootCellCommonAbility rootCellCommonAbility3 = (RootCellCommonAbility) this.LLJLILLLLZIIL.getValue();
        if (rootCellCommonAbility3 != null) {
            rootCellCommonAbility3.U12(this.LLJLL);
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        this.LLJLL = viewGroup;
        if (viewGroup != null) {
            setComponentClickStatusExperimental(viewGroup, 08hm.POSITIVE);
        }
    }
}
