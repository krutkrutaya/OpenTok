package webcast.data.multilive_biz;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.CountdownContent;
import webcast.data.multi_guest_play.CountdownForAllContent;
import webcast.data.multi_guest_play.ExecutorDispatchBatch;
import webcast.data.multi_guest_play.GuestShowdownContent;
import webcast.data.multi_guest_play.NoticeboardContent;
import webcast.data.multi_guest_play.PlaySnapshot;
import webcast.data.multi_guest_play.PlayViewModel;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.ShowContent;
import webcast.data.multi_guest_play.TextHeaderPlayContent;
import webcast.data.multi_guest_play._ActivePlaybook_ProtoDecoder;
import webcast.data.multi_guest_play._CountdownContent_ProtoDecoder;
import webcast.data.multi_guest_play._CountdownForAllContent_ProtoDecoder;
import webcast.data.multi_guest_play._ExecutorDispatchBatch_ProtoDecoder;
import webcast.data.multi_guest_play._GuestShowdownContent_ProtoDecoder;
import webcast.data.multi_guest_play._NoticeboardContent_ProtoDecoder;
import webcast.data.multi_guest_play._PlayViewModel_ProtoDecoder;
import webcast.data.multi_guest_play._Playbook_ProtoDecoder;
import webcast.data.multi_guest_play._ShowContent_ProtoDecoder;
import webcast.data.multi_guest_play._TextHeaderPlayContent_ProtoDecoder;
import webcast.data.multi_guest_play._TopGuestMetaContent_ProtoDecoder;
import webcast.data.multilive_biz.BizResumeResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BizResumeResponse_ResponseData_ProtoDecoder implements 0HSW<BizResumeResponse.ResponseData> {
    public static BizResumeResponse.ResponseData LIZLLL(0Hat r5) {
        BizResumeResponse.ResponseData responseData = new BizResumeResponse.ResponseData();
        responseData.countdownContents = new ArrayList();
        responseData.noticeboardContents = new ArrayList();
        responseData.playResumeData = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            switch (iLJI) {
                case 1:
                    responseData.isShowing = 0HfH.LIZ(r5);
                    break;
                case 2:
                    responseData.showContent = _ShowContent_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    responseData.countdownContents.add(_CountdownContent_ProtoDecoder.LIZLLL(r5));
                    break;
                case 4:
                    responseData.countdownForAllContent = _CountdownForAllContent_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    responseData.noticeboardContents.add(_NoticeboardContent_ProtoDecoder.LIZLLL(r5));
                    break;
                case 6:
                    responseData.activePlaybook = _ActivePlaybook_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    responseData.guestShowdownContent = _GuestShowdownContent_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    responseData.quickCallAutoApprove = r5.LJIIJ();
                    break;
                case 9:
                    responseData.quickCallAutoApproveStartMs = r5.LJIIJJI();
                    break;
                case 10:
                    responseData.topGuestMeta = _TopGuestMetaContent_ProtoDecoder.LIZLLL(r5);
                    break;
                case 11:
                    responseData.textHeaderContent = _TextHeaderPlayContent_ProtoDecoder.LIZLLL(r5);
                    break;
                case 12:
                    responseData.playResumeData.add(_PlayResumeData_ProtoDecoder.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(BizResumeResponse.ResponseData responseData) {
        PlayViewModel playViewModel;
        Playbook playbook;
        ShowContent showContent = responseData.showContent;
        if (showContent != null) {
            _ShowContent_ProtoDecoder.LJ(showContent);
        }
        List<CountdownContent> list = responseData.countdownContents;
        if (list == null) {
            responseData.countdownContents = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<CountdownContent> it2 = responseData.countdownContents.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        CountdownForAllContent countdownForAllContent = responseData.countdownForAllContent;
        if (countdownForAllContent != null) {
            _CountdownForAllContent_ProtoDecoder.LJ(countdownForAllContent);
        }
        List<NoticeboardContent> list2 = responseData.noticeboardContents;
        if (list2 == null) {
            responseData.noticeboardContents = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<NoticeboardContent> it3 = responseData.noticeboardContents.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        ActivePlaybook activePlaybook = responseData.activePlaybook;
        if (activePlaybook != null && (playbook = activePlaybook.playbook) != null) {
            _Playbook_ProtoDecoder.LJ(playbook);
        }
        GuestShowdownContent guestShowdownContent = responseData.guestShowdownContent;
        if (guestShowdownContent != null) {
            _GuestShowdownContent_ProtoDecoder.LJ(guestShowdownContent);
        }
        TextHeaderPlayContent textHeaderPlayContent = responseData.textHeaderContent;
        if (textHeaderPlayContent != null) {
            _TextHeaderPlayContent_ProtoDecoder.LJ(textHeaderPlayContent);
        }
        List<PlayResumeData> list3 = responseData.playResumeData;
        if (list3 == null) {
            responseData.playResumeData = new ArrayList();
            return;
        }
        if (list3.isEmpty()) {
            return;
        }
        for (PlayResumeData playResumeData : responseData.playResumeData) {
            if (playResumeData != null) {
                PlaySnapshot playSnapshot = playResumeData.snapshot;
                if (playSnapshot != null && (playViewModel = playSnapshot.latestViewModel) != null) {
                    _PlayViewModel_ProtoDecoder.LJ(playViewModel);
                }
                ExecutorDispatchBatch executorDispatchBatch = playResumeData.executorDispatchBatch;
                if (executorDispatchBatch != null) {
                    _ExecutorDispatchBatch_ProtoDecoder.LJ(executorDispatchBatch);
                }
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BizResumeResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
