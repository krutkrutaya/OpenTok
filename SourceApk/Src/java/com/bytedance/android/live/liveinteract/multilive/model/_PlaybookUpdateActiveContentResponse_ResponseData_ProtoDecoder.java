package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookUpdateActiveContentResponse;
import java.util.List;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play._ActivePlaybook_ProtoDecoder;
import webcast.data.multi_guest_play._Playbook_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlaybookUpdateActiveContentResponse_ResponseData_ProtoDecoder implements 0HSW<PlaybookUpdateActiveContentResponse.ResponseData> {
    public final void LIZ(Object obj) {
        Playbook playbook;
        ActivePlaybook activePlaybook = ((PlaybookUpdateActiveContentResponse.ResponseData) obj).activePlaybook;
        if (activePlaybook == null || (playbook = activePlaybook.playbook) == null) {
            return;
        }
        _Playbook_ProtoDecoder.LJ(playbook);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PlaybookUpdateActiveContentResponse.ResponseData responseData = new PlaybookUpdateActiveContentResponse.ResponseData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                responseData.activePlaybook = _ActivePlaybook_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
