package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoEncoder;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ProtoEncoder implements 0Tqf<PublicAreaMessageCommon.CreatorSuccessInfo.Topic> {
    public static void LIZIZ(0Tqi r7, PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic) {
        int i = topic.topicActionType;
        r7.LIZLLL(1, 0);
        r7.LIZJ(i);
        _Text_ProtoEncoder.LIZJ(r7, 2, topic.topicText);
        _Text_ProtoEncoder.LIZJ(r7, 3, topic.topicTips);
        boolean z = topic.hasButton;
        r7.LIZLLL(4, 0);
        r7.LJ(z ? 1 : 0);
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton actionButton = topic.actionButton;
        if (actionButton != null) {
            r7.LIZLLL(5, 2);
            r7.LJ(_PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ActionButton_ProtoEncoder.LIZJ(actionButton));
            _PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ActionButton_ProtoEncoder.LIZIZ(r7, actionButton);
        }
        int i2 = topic.tagType;
        r7.LIZLLL(6, 0);
        r7.LIZJ(i2);
        int i3 = topic.displayLocation;
        r7.LIZLLL(7, 0);
        r7.LIZJ(i3);
        Map<String, String> map = topic.eventTrackingFields;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<String, String> entry : topic.eventTrackingFields.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    r7.LIZLLL(8, 2);
                    r7.LJ(C0YE9.LJIILL(1, entry.getKey()) + C0YE9.LJIILL(2, entry.getValue()));
                    C0YE9.LJFF(r7, 1, entry.getKey());
                    C0YE9.LJFF(r7, 2, entry.getValue());
                }
            }
        }
        C0YE9.LJFF(r7, 9, topic.bizName);
        boolean z2 = topic.disableCountFrequencyControl;
        r7.LIZLLL(10, 0);
        r7.LJ(z2 ? 1 : 0);
    }

    public static int LIZJ(PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic) {
        int iLIZIZ = 0;
        if (topic == null) {
            return 0;
        }
        int iLJIIIZ = C0YE9.LJIIIZ(1, topic.topicActionType) + _Text_ProtoEncoder.LJ(2, topic.topicText) + _Text_ProtoEncoder.LJ(3, topic.topicTips) + C0YE9.LJI(4);
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton actionButton = topic.actionButton;
        if (actionButton != null) {
            int iLIZJ = _PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ActionButton_ProtoEncoder.LIZJ(actionButton);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(5);
        }
        int iLJIIIZ2 = iLJIIIZ + iLIZIZ + C0YE9.LJIIIZ(6, topic.tagType) + C0YE9.LJIIIZ(7, topic.displayLocation);
        Map<String, String> map = topic.eventTrackingFields;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<String, String> entry : topic.eventTrackingFields.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    int iLJIILL = C0YE9.LJIILL(1, entry.getKey()) + C0YE9.LJIILL(2, entry.getValue());
                    iLJIIIZ2 += iLJIILL + 0Tqi.LIZIZ(iLJIILL) + 0Tqi.LIZ(8);
                }
            }
        }
        return iLJIIIZ2 + C0YE9.LJIILL(9, topic.bizName) + C0YE9.LJI(10);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (PublicAreaMessageCommon.CreatorSuccessInfo.Topic) obj);
    }
}
