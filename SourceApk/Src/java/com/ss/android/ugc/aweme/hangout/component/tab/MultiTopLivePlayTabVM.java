package com.ss.android.ugc.aweme.hangout.component.tab;

import X.02y4;
import X.0305;
import X.03FD;
import X.06Kn;
import X.06Q7;
import X.0TNX;
import X.C300101OmW;
import X.EnumC299601Oli;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestHangoutPageDataSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TabModule;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import webcast.api.feed.MGModuleTab;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MultiTopLivePlayTabVM extends AssemViewModel<C300101OmW> {
    public final void Ka3(List<MGModuleTab> list, EnumC299601Oli enumC299601Oli) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayTabVM refreshPage: scene=");
        sbLIZ.append(enumC299601Oli);
        sbLIZ.append(", playTabs=");
        sbLIZ.append(list.size());
        06Q7.LIZIZ("MultiTopLivePlayTabVM", 02y4.LIZIZ(sbLIZ));
        setState(new AwS379S0200000_38_I1((List) list, (List<RecommendItem>) enumC299601Oli, (EnumC299601Oli) 41));
    }

    public final 06Kn defaultState() {
        if (!TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt()) {
            return new C300101OmW(03FD.INSTANCE, EnumC299601Oli.DEFAULT);
        }
        List<TabModule> list = MultiGuestHangoutPageDataSetting.INSTANCE.getSettingValue().tabModuleArray;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (TabModule tabModule : list) {
            MGModuleTab mGModuleTab = new MGModuleTab();
            mGModuleTab.name = tabModule.name;
            0TNX r1 = 0TNX.LIZ;
            String str = tabModule.title;
            r1.getClass();
            String strLJIILIIL = 0TNX.LJIILIIL(str);
            if (strLJIILIIL == null) {
                strLJIILIIL = "";
            }
            mGModuleTab.title = strLJIILIIL;
            mGModuleTab.innerFeedMgAggId = tabModule.innerFeedMgAggId;
            arrayList.add(mGModuleTab);
        }
        return new C300101OmW(arrayList, EnumC299601Oli.INIT);
    }
}
