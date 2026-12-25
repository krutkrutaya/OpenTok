package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookStartResponse;
import java.util.List;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play._ActivePlaybook_ProtoDecoder;
import webcast.data.multi_guest_play._Playbook_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlaybookStartResponse_ResponseData_ProtoDecoder implements 0HSW<PlaybookStartResponse.ResponseData> {
    public final void LIZ(Object obj) {
        Playbook playbook;
        ActivePlaybook activePlaybook = ((PlaybookStartResponse.ResponseData) obj).activePlaybook;
        if (activePlaybook == null || (playbook = activePlaybook.playbook) == null) {
            return;
        }
        _Playbook_ProtoDecoder.LJ(playbook);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PlaybookStartResponse.ResponseData responseData = new PlaybookStartResponse.ResponseData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.isExists = 0HfH.LIZ(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                responseData.activePlaybook = _ActivePlaybook_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
