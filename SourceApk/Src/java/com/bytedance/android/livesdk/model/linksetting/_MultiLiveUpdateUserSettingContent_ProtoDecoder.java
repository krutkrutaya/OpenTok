package com.bytedance.android.livesdk.model.linksetting;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.multilive._MultiLiveAnchorPanelSettings_ProtoDecoder;
import java.util.List;
import tikcast.linkmic.common.AnchorLayoutSetting;
import tikcast.linkmic.common._AnchorLayoutSetting_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiLiveUpdateUserSettingContent_ProtoDecoder implements 0HSW<MultiLiveUpdateUserSettingContent> {
    public static MultiLiveUpdateUserSettingContent LIZLLL(0Hat r5) {
        MultiLiveUpdateUserSettingContent multiLiveUpdateUserSettingContent = new MultiLiveUpdateUserSettingContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return multiLiveUpdateUserSettingContent;
            }
            if (iLJI == 1) {
                multiLiveUpdateUserSettingContent.multiLiveAnchorPanelSettings = _MultiLiveAnchorPanelSettings_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                multiLiveUpdateUserSettingContent.anchorLayoutSetting = _AnchorLayoutSetting_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                multiLiveUpdateUserSettingContent.resetPointAfterLeave = r5.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
        AnchorLayoutSetting anchorLayoutSetting = ((MultiLiveUpdateUserSettingContent) obj).anchorLayoutSetting;
        if (anchorLayoutSetting != null) {
            _AnchorLayoutSetting_ProtoDecoder.LJ(anchorLayoutSetting);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
