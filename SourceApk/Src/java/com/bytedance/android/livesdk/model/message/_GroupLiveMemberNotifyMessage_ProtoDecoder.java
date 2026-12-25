package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupLiveMemberNotifyMessage_ProtoDecoder implements 0HSW<GroupLiveMemberNotifyMessage> {
    public final void LIZ(Object obj) {
        ImageModel imageModel;
        GroupLiveMemberNotifyMessage groupLiveMemberNotifyMessage = (GroupLiveMemberNotifyMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) groupLiveMemberNotifyMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = groupLiveMemberNotifyMessage.memberInfo;
        if (list == null) {
            groupLiveMemberNotifyMessage.memberInfo = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (MemberInfo memberInfo : groupLiveMemberNotifyMessage.memberInfo) {
            if (memberInfo != null && (imageModel = memberInfo.avatar) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GroupLiveMemberNotifyMessage groupLiveMemberNotifyMessage = new GroupLiveMemberNotifyMessage();
        groupLiveMemberNotifyMessage.memberInfo = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return groupLiveMemberNotifyMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) groupLiveMemberNotifyMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                groupLiveMemberNotifyMessage.hostUserId = r6.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                groupLiveMemberNotifyMessage.memberInfo.add(_MemberInfo_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
