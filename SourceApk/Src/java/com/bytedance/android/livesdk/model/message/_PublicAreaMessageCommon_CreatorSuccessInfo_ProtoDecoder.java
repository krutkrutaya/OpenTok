package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaMessageCommon_CreatorSuccessInfo_ProtoDecoder implements 0HSW<PublicAreaMessageCommon.CreatorSuccessInfo> {
    public static PublicAreaMessageCommon.CreatorSuccessInfo LIZLLL(0Hat r5) {
        PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo = new PublicAreaMessageCommon.CreatorSuccessInfo();
        creatorSuccessInfo.topicList = new ArrayList();
        creatorSuccessInfo.tags = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return creatorSuccessInfo;
            }
            if (iLJI == 1) {
                creatorSuccessInfo.tags.add(_PublicAreaMessageCommon_CreatorSuccessInfo_TagItem_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                creatorSuccessInfo.topic = _PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                creatorSuccessInfo.topicList.add(_PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                creatorSuccessInfo.frequencyControl = _PublicAreaMessageCommon_CreatorSuccessInfo_FrequencyControl_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo) {
        List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list = creatorSuccessInfo.tags;
        if (list == null) {
            creatorSuccessInfo.tags = new ArrayList();
        } else if (!list.isEmpty()) {
            for (PublicAreaMessageCommon.CreatorSuccessInfo.TagItem tagItem : creatorSuccessInfo.tags) {
                if (tagItem != null) {
                    Text text = tagItem.tagText;
                    if (text != null) {
                        _Text_ProtoDecoder.LJ(text);
                    }
                    if (tagItem.eventTrackingFields == null) {
                        tagItem.eventTrackingFields = new HashMap();
                    }
                }
            }
        }
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic = creatorSuccessInfo.topic;
        if (topic != null) {
            _PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ProtoDecoder.LJ(topic);
        }
        List<PublicAreaMessageCommon.CreatorSuccessInfo.Topic> list2 = creatorSuccessInfo.topicList;
        if (list2 == null) {
            creatorSuccessInfo.topicList = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic2 : creatorSuccessInfo.topicList) {
            if (topic2 != null) {
                _PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ProtoDecoder.LJ(topic2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((PublicAreaMessageCommon.CreatorSuccessInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
