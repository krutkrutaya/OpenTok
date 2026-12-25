package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.ContentPosition;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common._ContentPosition_ProtoDecoder;
import tikcast.linkmic.common._PosIdentity_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ChangeLayoutResp_ProtoDecoder implements 0HSW<ChangeLayoutResp> {
    public final void LIZ(Object obj) {
        ChangeLayoutResp changeLayoutResp = (ChangeLayoutResp) obj;
        LinkMicCommonResp linkMicCommonResp = changeLayoutResp.commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
        List<UserPosition> list = changeLayoutResp.userPosition;
        if (list == null) {
            changeLayoutResp.userPosition = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<UserPosition> it2 = changeLayoutResp.userPosition.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        if (changeLayoutResp.linkedUserUiPositions == null) {
            changeLayoutResp.linkedUserUiPositions = new ArrayList();
        }
        List<ContentPosition> list2 = changeLayoutResp.contentPos;
        if (list2 == null) {
            changeLayoutResp.contentPos = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<ContentPosition> it3 = changeLayoutResp.contentPos.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        List<PosIdentity> list3 = changeLayoutResp.uiPos;
        if (list3 == null) {
            changeLayoutResp.uiPos = new ArrayList();
        } else {
            if (list3.isEmpty()) {
                return;
            }
            Iterator<PosIdentity> it4 = changeLayoutResp.uiPos.iterator();
            while (it4.hasNext()) {
                it4.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ChangeLayoutResp changeLayoutResp = new ChangeLayoutResp();
        changeLayoutResp.linkedUserUiPositions = new ArrayList();
        changeLayoutResp.userPosition = new ArrayList();
        changeLayoutResp.uiPos = new ArrayList();
        changeLayoutResp.contentPos = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return changeLayoutResp;
            }
            if (iLJI == 1) {
                changeLayoutResp.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                changeLayoutResp.userPosition.add(_UserPosition_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 3) {
                changeLayoutResp.linkedUserUiPositions.add(0HfH.LIZLLL(r6));
            } else if (iLJI == 4) {
                changeLayoutResp.contentPos.add(_ContentPosition_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                changeLayoutResp.uiPos.add(_PosIdentity_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
