package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ActionButton_ProtoEncoder implements 0Tqf<PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton> {
    public static void LIZIZ(0Tqi r3, PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton actionButton) {
        int i = actionButton.buttonType;
        r3.LIZLLL(1, 0);
        r3.LIZJ(i);
        _Text_ProtoEncoder.LIZJ(r3, 2, actionButton.buttonActiveText);
        _Text_ProtoEncoder.LIZJ(r3, 3, actionButton.buttonInactiveText);
        C0YE9.LJFF(r3, 4, actionButton.buttonSchema);
        boolean z = actionButton.enableButtonInactiveText;
        r3.LIZLLL(5, 0);
        r3.LJ(z ? 1 : 0);
    }

    public static int LIZJ(PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton actionButton) {
        return C0YE9.LJIIIZ(1, actionButton.buttonType) + _Text_ProtoEncoder.LJ(2, actionButton.buttonActiveText) + _Text_ProtoEncoder.LJ(3, actionButton.buttonInactiveText) + C0YE9.LJIILL(4, actionButton.buttonSchema) + C0YE9.LJI(5);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton) obj);
    }
}
