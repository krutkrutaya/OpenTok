package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaMessageCommon_CreatorSuccessInfo_ProtoEncoder implements 0Tqf<PublicAreaMessageCommon.CreatorSuccessInfo> {
    public static void LIZIZ(0Tqi r7, PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo) {
        List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list = creatorSuccessInfo.tags;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < creatorSuccessInfo.tags.size(); i++) {
                PublicAreaMessageCommon.CreatorSuccessInfo.TagItem tagItem = (PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) ListProtector.get(creatorSuccessInfo.tags, i);
                if (tagItem != null) {
                    r7.LIZLLL(1, 2);
                    r7.LJ(_PublicAreaMessageCommon_CreatorSuccessInfo_TagItem_ProtoEncoder.LIZJ(tagItem));
                    _PublicAreaMessageCommon_CreatorSuccessInfo_TagItem_ProtoEncoder.LIZIZ(r7, tagItem);
                }
            }
        }
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic = creatorSuccessInfo.topic;
        if (topic != null) {
            r7.LIZLLL(2, 2);
            r7.LJ(_PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ProtoEncoder.LIZJ(topic));
            _PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ProtoEncoder.LIZIZ(r7, topic);
        }
        List<PublicAreaMessageCommon.CreatorSuccessInfo.Topic> list2 = creatorSuccessInfo.topicList;
        if (list2 != null && !list2.isEmpty()) {
            for (int i2 = 0; i2 < creatorSuccessInfo.topicList.size(); i2++) {
                PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic2 = (PublicAreaMessageCommon.CreatorSuccessInfo.Topic) ListProtector.get(creatorSuccessInfo.topicList, i2);
                if (topic2 != null) {
                    r7.LIZLLL(3, 2);
                    r7.LJ(_PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ProtoEncoder.LIZJ(topic2));
                    _PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ProtoEncoder.LIZIZ(r7, topic2);
                }
            }
        }
        PublicAreaMessageCommon.CreatorSuccessInfo.FrequencyControl frequencyControl = creatorSuccessInfo.frequencyControl;
        if (frequencyControl != null) {
            r7.LIZLLL(4, 2);
            r7.LJ(_PublicAreaMessageCommon_CreatorSuccessInfo_FrequencyControl_ProtoEncoder.LIZIZ(frequencyControl));
            C0YE9.LJFF(r7, 1, frequencyControl.frequencyControlKey);
            long j = frequencyControl.windowSize;
            r7.LIZLLL(2, 0);
            r7.LJFF(j);
            long j2 = frequencyControl.limitInWindow;
            r7.LIZLLL(3, 0);
            r7.LJFF(j2);
        }
    }

    public static int LIZJ(PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo) {
        int i;
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZIZ3;
        List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list = creatorSuccessInfo.tags;
        int iLIZ = 0;
        if (list == null || list.isEmpty()) {
            i = 0;
        } else {
            i = 0;
            for (int i2 = 0; i2 < creatorSuccessInfo.tags.size(); i2++) {
                PublicAreaMessageCommon.CreatorSuccessInfo.TagItem tagItem = (PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) ListProtector.get(creatorSuccessInfo.tags, i2);
                if (tagItem == null) {
                    iLIZIZ3 = 0;
                } else {
                    int iLIZJ = _PublicAreaMessageCommon_CreatorSuccessInfo_TagItem_ProtoEncoder.LIZJ(tagItem);
                    iLIZIZ3 = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(1);
                }
                i += iLIZIZ3;
            }
        }
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic = creatorSuccessInfo.topic;
        if (topic == null) {
            iLIZIZ = 0;
        } else {
            int iLIZJ2 = _PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ProtoEncoder.LIZJ(topic);
            iLIZIZ = iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2) + 0Tqi.LIZ(2);
        }
        int i3 = i + iLIZIZ;
        List<PublicAreaMessageCommon.CreatorSuccessInfo.Topic> list2 = creatorSuccessInfo.topicList;
        if (list2 != null && !list2.isEmpty()) {
            for (int i4 = 0; i4 < creatorSuccessInfo.topicList.size(); i4++) {
                PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic2 = (PublicAreaMessageCommon.CreatorSuccessInfo.Topic) ListProtector.get(creatorSuccessInfo.topicList, i4);
                if (topic2 == null) {
                    iLIZIZ2 = 0;
                } else {
                    int iLIZJ3 = _PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ProtoEncoder.LIZJ(topic2);
                    iLIZIZ2 = iLIZJ3 + 0Tqi.LIZIZ(iLIZJ3) + 0Tqi.LIZ(3);
                }
                i3 += iLIZIZ2;
            }
        }
        PublicAreaMessageCommon.CreatorSuccessInfo.FrequencyControl frequencyControl = creatorSuccessInfo.frequencyControl;
        if (frequencyControl != null) {
            int iLIZIZ4 = _PublicAreaMessageCommon_CreatorSuccessInfo_FrequencyControl_ProtoEncoder.LIZIZ(frequencyControl);
            iLIZ = 0Tqi.LIZ(4) + iLIZIZ4 + 0Tqi.LIZIZ(iLIZIZ4);
        }
        return i3 + iLIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (PublicAreaMessageCommon.CreatorSuccessInfo) obj);
    }
}
