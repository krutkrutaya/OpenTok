package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.controller._AnchorMessage_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorClientList_ProtoDecoder implements 0HSW<AnchorClientList> {
    public static AnchorClientList LIZLLL(0Hat r5) {
        AnchorClientList anchorClientList = new AnchorClientList();
        anchorClientList.readyUsers = new ArrayList();
        anchorClientList.rtcUsers = new ArrayList();
        anchorClientList.applyUsers = new ArrayList();
        anchorClientList.inviteUsers = new ArrayList();
        anchorClientList.linkUsers = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorClientList;
            }
            switch (iLJI) {
                case 1:
                    anchorClientList.rtcUsers.add(_WaitUser_ProtoDecoder.LIZLLL(r5));
                    break;
                case 2:
                    anchorClientList.applyUsers.add(_WaitUser_ProtoDecoder.LIZLLL(r5));
                    break;
                case 3:
                    anchorClientList.inviteUsers.add(_WaitUser_ProtoDecoder.LIZLLL(r5));
                    break;
                case 4:
                    anchorClientList.readyUsers.add(_WaitUser_ProtoDecoder.LIZLLL(r5));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    anchorClientList.linkUsers.add(_LinkedUser_ProtoDecoder.LIZLLL(r5));
                    break;
                case 6:
                    anchorClientList.anchorMessage = _AnchorMessage_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(AnchorClientList anchorClientList) {
        List<WaitUser> list = anchorClientList.rtcUsers;
        if (list == null) {
            anchorClientList.rtcUsers = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<WaitUser> it2 = anchorClientList.rtcUsers.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<WaitUser> list2 = anchorClientList.applyUsers;
        if (list2 == null) {
            anchorClientList.applyUsers = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<WaitUser> it3 = anchorClientList.applyUsers.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        List<WaitUser> list3 = anchorClientList.inviteUsers;
        if (list3 == null) {
            anchorClientList.inviteUsers = new ArrayList();
        } else if (!list3.isEmpty()) {
            Iterator<WaitUser> it4 = anchorClientList.inviteUsers.iterator();
            while (it4.hasNext()) {
                it4.next();
            }
        }
        List<WaitUser> list4 = anchorClientList.readyUsers;
        if (list4 == null) {
            anchorClientList.readyUsers = new ArrayList();
        } else if (!list4.isEmpty()) {
            Iterator<WaitUser> it5 = anchorClientList.readyUsers.iterator();
            while (it5.hasNext()) {
                it5.next();
            }
        }
        List<LinkedUser> list5 = anchorClientList.linkUsers;
        if (list5 == null) {
            anchorClientList.linkUsers = new ArrayList();
        } else {
            if (list5.isEmpty()) {
                return;
            }
            Iterator<LinkedUser> it6 = anchorClientList.linkUsers.iterator();
            while (it6.hasNext()) {
                it6.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((AnchorClientList) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
