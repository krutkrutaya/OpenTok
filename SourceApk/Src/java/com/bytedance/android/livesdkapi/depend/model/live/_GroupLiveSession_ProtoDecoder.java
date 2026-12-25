package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GroupLiveSession_ProtoDecoder implements 0HSW<GroupLiveSession> {
    public static GroupLiveSession LIZLLL(0Hat r5) {
        GroupLiveSession groupLiveSession = new GroupLiveSession();
        groupLiveSession.groupLiveMembers = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return groupLiveSession;
            }
            if (iLJI == 1) {
                groupLiveSession.isGroupLiveSession = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                groupLiveSession.lastVisitTime = r5.LJIIJJI();
            } else if (iLJI == 3) {
                groupLiveSession.groupLiveMembers.add(_GroupLiveMember_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                groupLiveSession.memberScope = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(GroupLiveSession groupLiveSession) {
        ImageModel imageModel;
        List<GroupLiveMember> list = groupLiveSession.groupLiveMembers;
        if (list == null) {
            groupLiveSession.groupLiveMembers = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GroupLiveMember groupLiveMember : groupLiveSession.groupLiveMembers) {
            if (groupLiveMember != null && (imageModel = groupLiveMember.avatar) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GroupLiveSession) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
