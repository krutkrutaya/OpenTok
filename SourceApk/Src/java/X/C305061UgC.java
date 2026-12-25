package X;

import Y.ACListenerS100S0200000_41_I1;
import Y.AfS150S0100000_41_I1;
import android.app.Activity;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.api.MultiApiManager;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveEntranceInfo;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCellUIInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.text.c0;

/* renamed from: X.1UgC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305061UgC {
    public static final C305061UgC LIZ = new C305061UgC();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(845));
    public static final 03SV LIZJ;

    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        LIZJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
    }

    public static void LIZ(int i, View view) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action ");
        sbLIZ.append(i);
        sbLIZ.append(" error ");
        06BL.LJI("InboxEntranceActionSheet", 02y4.LIZIZ(sbLIZ));
        C05XK c05xk = new C05XK(view);
        c05xk.LJIIJJI(2131838488);
        c05xk.LJIILIIL();
    }

    public static void LIZIZ(InboxEntranceCell inboxEntranceCell, int i, Function0 function0, Function0 function02) {
        ((03zJ) LIZIZ.getValue()).LIZ(MultiApiManager.LIZ().updateInboxEntrance(inboxEntranceCell.cellId, i, inboxEntranceCell.group, inboxEntranceCell.systemNoticeType, inboxEntranceCell.entranceKey).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new AfS150S0100000_41_I1(function0, 21), new AfS150S0100000_41_I1(function02, 22)));
    }

    public static void LIZJ(BulletinArchiveTarget bulletinArchiveTarget, BulletinArchiveAction bulletinArchiveAction, Function0 function0, Function0 function02) {
        if (bulletinArchiveAction == BulletinArchiveAction.LEAVE || bulletinArchiveAction == BulletinArchiveAction.RESUBSCRIBE) {
            040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new 0uEE(function0, function02, bulletinArchiveTarget, bulletinArchiveAction, (03z4) null), 3);
        } else {
            function02.invoke();
        }
    }

    public static InboxEntranceCell LIZLLL(int i, InboxEntrancePod inboxEntrancePod) {
        Object next;
        InboxEntranceCell inboxEntranceCell = inboxEntrancePod.entranceCell;
        InboxEntranceCell inboxEntranceCellCopy = inboxEntranceCell.copy(inboxEntranceCell.cellId, inboxEntranceCell.priority, inboxEntranceCell.unreadCount, inboxEntranceCell.uiInfo, inboxEntranceCell.bizParams, inboxEntranceCell.lastNoticeCreateTime, inboxEntranceCell.canHide, inboxEntranceCell.canPin, inboxEntranceCell.filterType, inboxEntranceCell.group, inboxEntranceCell.systemNoticeType, inboxEntranceCell.exposedInfo, inboxEntranceCell.eventTrackingExtra, inboxEntranceCell.beforeMarkUnreadCount, inboxEntranceCell.beforeMarkUiInfo, inboxEntranceCell.noticePreloadItem, inboxEntranceCell.latestUnreadNoticeTime, inboxEntranceCell.entranceKey, inboxEntranceCell.functionList);
        List<InboxEntranceFunction> list = inboxEntranceCellCopy.functionList;
        Object obj = null;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((InboxEntranceFunction) next).functionType == 0Kux.ARCHIVE.getType()) {
                    break;
                }
            }
            InboxEntranceFunction inboxEntranceFunction = (InboxEntranceFunction) next;
            if (inboxEntranceFunction != null) {
                inboxEntranceFunction.setActionStatus(i);
            }
        }
        inboxEntranceCellCopy.setPriority(0);
        inboxEntranceCellCopy.setPinStatus(Boolean.FALSE);
        List<InboxEntranceFunction> list2 = inboxEntranceCellCopy.functionList;
        if (list2 != null) {
            Iterator<T> it3 = list2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                if (((InboxEntranceFunction) next2).functionType == 0Kux.PIN.getType()) {
                    obj = next2;
                    break;
                }
            }
            InboxEntranceFunction inboxEntranceFunction2 = (InboxEntranceFunction) obj;
            if (inboxEntranceFunction2 != null) {
                inboxEntranceFunction2.setActionStatus(0);
            }
        }
        return inboxEntranceCellCopy;
    }

    public static InboxEntranceCell LJ(int i, InboxEntrancePod inboxEntrancePod) {
        Object next;
        InboxEntranceCell inboxEntranceCell = inboxEntrancePod.entranceCell;
        InboxEntranceCell inboxEntranceCellCopy = inboxEntranceCell.copy(inboxEntranceCell.cellId, inboxEntranceCell.priority, inboxEntranceCell.unreadCount, inboxEntranceCell.uiInfo, inboxEntranceCell.bizParams, inboxEntranceCell.lastNoticeCreateTime, inboxEntranceCell.canHide, inboxEntranceCell.canPin, inboxEntranceCell.filterType, inboxEntranceCell.group, inboxEntranceCell.systemNoticeType, inboxEntranceCell.exposedInfo, inboxEntranceCell.eventTrackingExtra, inboxEntranceCell.beforeMarkUnreadCount, inboxEntranceCell.beforeMarkUiInfo, inboxEntranceCell.noticePreloadItem, inboxEntranceCell.latestUnreadNoticeTime, inboxEntranceCell.entranceKey, inboxEntranceCell.functionList);
        inboxEntranceCellCopy.setMuteStatus(0HwB.LIZIZ(Integer.valueOf(i)));
        List<InboxEntranceFunction> list = inboxEntranceCellCopy.functionList;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((InboxEntranceFunction) next).functionType == 0Kux.MUTE.getType()) {
                    break;
                }
            }
            InboxEntranceFunction inboxEntranceFunction = (InboxEntranceFunction) next;
            if (inboxEntranceFunction != null) {
                inboxEntranceFunction.setActionStatus(i);
            }
        }
        return inboxEntranceCellCopy;
    }

    public static BulletinArchiveTarget LJFF(InboxEntrancePod inboxEntrancePod) {
        BulletinArchiveTarget bulletinArchiveTarget;
        String str;
        BulletinArchiveTarget bulletinArchiveTarget2;
        String str2 = inboxEntrancePod.entranceCell.entranceKey;
        if (str2 == null || c0.LJJJJJ(str2)) {
            return null;
        }
        BulletinArchiveEntranceInfo bulletinArchiveEntranceInfo = inboxEntrancePod.getBulletinArchiveEntranceInfo();
        if (bulletinArchiveEntranceInfo == null || (bulletinArchiveTarget2 = bulletinArchiveEntranceInfo.target) == null || (bulletinArchiveTarget = bulletinArchiveTarget2.copy(str2, bulletinArchiveTarget2.entranceId, str2, bulletinArchiveTarget2.lastEnterTimeSec, bulletinArchiveTarget2.avatarUrl, bulletinArchiveTarget2.nickname, bulletinArchiveTarget2.isArchived, bulletinArchiveTarget2.schemaUrl)) == null) {
            InboxEntranceCell inboxEntranceCell = inboxEntrancePod.entranceCell;
            int i = inboxEntranceCell.cellId;
            InboxEntranceCellUIInfo inboxEntranceCellUIInfo = inboxEntranceCell.uiInfo;
            if (inboxEntranceCellUIInfo == null || (str = inboxEntranceCellUIInfo.title) == null) {
                str = "";
            }
            bulletinArchiveTarget = new BulletinArchiveTarget(str2, i, str2, 0L, (String) null, str, false, (String) null);
        }
        return bulletinArchiveTarget;
    }

    public static void LJI(Activity activity, String str, Function0 function0) {
        03KJ r2 = new 03KJ();
        TuxTextView tuxTextView = new TuxTextView(activity, (AttributeSet) null, 6, 0);
        Integer numLIZJ = C014204Ct.LIZJ(2131100669, new 01H3(activity, 2131886964));
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxTextView.setText(2131848622);
        tuxTextView.setTuxFont(42);
        00fM.q9(tuxTextView, new ACListenerS100S0200000_41_I1(r2, function0, 68));
        07eU r3 = new 07eU(activity);
        r3.LJI(2131886964);
        r3.LIZ.LIZIZ = 0;
        r3.LJIIJJI(str);
        r3.LIZ.LIZLLL = 3;
        r3.LIZ.LJ = new AwS562S0100000_41_I1(tuxTextView, 447);
        r3.LJ(3000L);
        r3.LIZIZ(C264605Bb.LIZJ(C04BV.LIZIZ(48)) + ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(activity));
        r3.LIZLLL(new AwS531S0100000_41_I1(r2, (03KJ<String>) 1003));
        r2.element = r3;
        r3.LJIIL();
    }
}
