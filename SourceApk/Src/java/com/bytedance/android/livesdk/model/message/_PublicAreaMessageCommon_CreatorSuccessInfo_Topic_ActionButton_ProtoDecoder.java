package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ActionButton_ProtoDecoder implements 0HSW<PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton> {
    public static PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton LIZLLL(0Hat r5) {
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton actionButton = new PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return actionButton;
            }
            if (iLJI == 1) {
                actionButton.buttonType = r5.LJIIJ();
            } else if (iLJI == 2) {
                actionButton.buttonActiveText = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                actionButton.buttonInactiveText = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 4) {
                actionButton.buttonSchema = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                actionButton.enableButtonInactiveText = 0HfH.LIZ(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton actionButton = (PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton) obj;
        Text text = actionButton.buttonActiveText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = actionButton.buttonInactiveText;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
