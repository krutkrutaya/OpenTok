package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.widget.TextView;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.live.liveinteract.match.business.event.BattleHighScoreNoticeEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTimeLeftChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.playbook.ActivePlaybookChannel;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.model.message.BattleNoticeExtremeHighScoreNotice;
import com.bytedance.android.livesdk.model.message.LinkMicBattleNoticeMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUser;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUserArmies;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMeta;
import com.bytedance.android.livesdkapi.depend.model.live.match.HighScoreControlCfg;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;
import webcast.data.multi_guest_play.PlaybookTagAggregation;

/* renamed from: X.1JRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JRW {
    public static final void LIZ(long j, TextView textView, boolean z) {
        boolean z2;
        String strLIZLLL;
        if (z || j < 1000000) {
            z2 = false;
            strLIZLLL = LIZLLL(j);
        } else {
            z2 = true;
            strLIZLLL = "1M+";
        }
        textView.setText(strLIZLLL);
        if (!z2) {
            textView.setLetterSpacing(0.0f);
        } else {
            float textSize = textView.getTextSize();
            textView.setLetterSpacing(textSize > 0.0f ? (-0.8f) / textSize : 0.0f);
        }
    }

    public static final String LIZIZ(C1JCs c1JCs, long j, long j2, boolean z, boolean z2) {
        String strLIZLLL = LIZLLL(j);
        if (!c1JCs.LIZ) {
            return strLIZLLL;
        }
        long j3 = c1JCs.LIZIZ;
        if (j < j3 && j2 < j3) {
            return strLIZLLL;
        }
        long j4 = j - j2;
        return 1 != 0 ? (!z2 && j4 >= 0) ? j4 == 0 ? !z ? 050n.LJIJI(2131858135) : _UrlKt.FRAGMENT_ENCODE_SET : j4 < j3 ? 050n.LJIJJ(2131858134, new Object[]{LIZLLL(j4)}) : 050n.LJIJJ(2131858132, new Object[]{LIZJ(j3)}) : _UrlKt.FRAGMENT_ENCODE_SET : strLIZLLL;
    }

    public static final String LIZJ(long j) {
        if (j >= 1000000000) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j / 1000000000);
            sbLIZ.append('B');
            return 02y4.LIZIZ(sbLIZ);
        }
        if (j >= 1000000) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(j / DurationKt.NANOS_IN_MILLIS);
            sbLIZ2.append('M');
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (j < 1000) {
            return String.valueOf(j);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(j / 1000);
        sbLIZ3.append('K');
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static final String LIZLLL(long j) {
        DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols();
        decimalFormatSymbols.setZeroDigit('0');
        return new DecimalFormat(",###", decimalFormatSymbols).format(j);
    }

    public static final ActivePlaybook LJ(DataChannel dataChannel) {
        0sX9 r0;
        Set set;
        if (dataChannel == null || (r0 = (0sX9) dataChannel.fY(ActivePlaybookChannel.class)) == null || (set = r0.LIZ) == null) {
            return null;
        }
        return (ActivePlaybook) C03SI.LJJLI(set);
    }

    public static final String LJFF(Playbook playbook) {
        List list;
        PlaybookContent playbookContent = playbook.content;
        if (playbookContent == null || (list = playbookContent.tagAggregations) == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((PlaybookTagAggregation) it.next()).playbookFirstLevelTagType));
        }
        return C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62);
    }

    public static final GiftMode LJI(GiftModeMeta giftModeMeta) {
        if (giftModeMeta == null) {
            return null;
        }
        GiftMode giftMode = new GiftMode();
        giftMode.giftId = giftModeMeta.giftId;
        giftMode.giftIconImage = giftModeMeta.giftIconImage;
        0Iea r1 = 0Iea.LIZJ();
        String str = giftModeMeta.giftNameKey;
        r1.getClass();
        giftMode.giftName = 0Iea.LIZIZ(str);
        return giftMode;
    }

    public static final String LJII() {
        ILiveCompetitionExternalService iLiveCompetitionExternalServiceLIZJ = 04jJ.LIZJ(ILiveCompetitionExternalService.class);
        if (!C196041JWz.LJII()) {
            return (C196041JWz.LJI() || C196041JWz.LJIIIIZZ()) ? String.valueOf(iLiveCompetitionExternalServiceLIZJ.r5()) : _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0SC5 r0 = 0J9T.LJFF().G21(false);
        return String.valueOf(r0 != null ? Long.valueOf(r0.LJJJJI()) : null);
    }

    public static final void LJIIIIZZ(DataChannel dataChannel, boolean z, LinkMicBattleNoticeMessage linkMicBattleNoticeMessage, BattleInfoResponse battleInfoResponse) {
        Text text;
        BattleNoticeExtremeHighScoreNotice battleNoticeExtremeHighScoreNotice = linkMicBattleNoticeMessage.extremeHighScoreNotice;
        if (battleNoticeExtremeHighScoreNotice == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleBattleExtremeHighScoreNoticeMessage");
            sbLIZ.append(": extremeHighScoreNotice is null");
            06Q7.LJ("MultiMatchUtils", 02y4.LIZIZ(sbLIZ));
            return;
        }
        boolean z2 = false;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if ((r0 != null ? r0.LJJJJI() : 0L) != battleNoticeExtremeHighScoreNotice.battleId) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handleBattleExtremeHighScoreNoticeMessage");
            sbLIZ2.append(": battleId does not match current battleId");
            06Q7.LJ("MultiMatchUtils", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (!0J9T.LJFF().S10()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("handleBattleExtremeHighScoreNoticeMessage");
            sbLIZ3.append(": Not in match");
            06Q7.LJ("MultiMatchUtils", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        0SYx r02 = (0SYx) dataChannel.fY(BattleTimeLeftChannel.class);
        if (r02 == null) {
            return;
        }
        if (r02.LIZ <= 5) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("handleBattleExtremeHighScoreNoticeMessage");
            sbLIZ4.append(": Less than 5 seconds, skipping notice...");
            06Q7.LJIIIZ("MultiMatchUtils", 02y4.LIZIZ(sbLIZ4));
            return;
        }
        0SC5 r03 = 0J9T.LJFF().G21(false);
        if (r03 != null) {
            r03.LJJJJJL();
        }
        HighScoreControlCfg highScoreControlCfg = battleInfoResponse != null ? battleInfoResponse.fuzzyDisplayConfigV2 : null;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        if (z || highScoreControlCfg == null || !highScoreControlCfg.normalControlApplied || highScoreControlCfg.originDisplayToUserList.contains(Long.valueOf(currentUserId))) {
            text = battleNoticeExtremeHighScoreNotice.displayTextOriginViewers;
        } else {
            z2 = true;
            text = battleNoticeExtremeHighScoreNotice.displayTextUnrelatedViewers;
        }
        if (text != null) {
            dataChannel.L90(BattleHighScoreNoticeEvent.class, new C1JRX(linkMicBattleNoticeMessage, z2));
            return;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("handleBattleExtremeHighScoreNoticeMessage");
        sbLIZ5.append(": Text is null");
        06Q7.LIZIZ("MultiMatchUtils", 02y4.LIZIZ(sbLIZ5));
    }

    public static final void LJIIIZ(String str, String str2) {
        0Tyj liveEffectController = 04jJ.LIZJ(IEffectService.class).getLiveEffectController();
        04jJ.LIZJ(IEffectService.class);
        if (liveEffectController.LJIIJ(str, str2)) {
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0Oax(liveEffectController, str2, str, (InterfaceC252503z4) null), 3);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("victoryLapEffect, Effect no longer in use, name: ");
        sbLIZ.append(str2);
        sbLIZ.append(", resId: ");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiMatchUtils", 02y4.LIZIZ(sbLIZ));
    }

    public static final C1JRH LJIIJ(HighScoreControlCfg highScoreControlCfg, List<BattleTeamUserArmies> list, boolean z) {
        long j;
        boolean z2 = false;
        if (highScoreControlCfg == null) {
            j = 0;
        } else {
            if (SettingsManager.INSTANCE.getBooleanValue("hit_high_score_modifications", false) && highScoreControlCfg.normalControlApplied) {
                0AMP r0 = UserService.getInstance().user();
                long currentUserId = r0 != null ? r0.getCurrentUserId() : 0L;
                List list2 = highScoreControlCfg.originDisplayToUserList;
                if (list2 == null || !list2.contains(Long.valueOf(currentUserId))) {
                    z2 = true;
                }
            }
            j = highScoreControlCfg.threshold;
        }
        ArrayList arrayList = new ArrayList();
        if (z2 && !z && list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<BattleTeamUser> list3 = ((BattleTeamUserArmies) it.next()).teamUsers;
                if (list3 != null) {
                    for (BattleTeamUser battleTeamUser : list3) {
                        Long l = battleTeamUser.score;
                        long jLongValue = l != null ? l.longValue() : 0L;
                        Long l2 = battleTeamUser.userId;
                        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
                        if (jLongValue >= j && jLongValue2 != 0) {
                            arrayList.add(Long.valueOf(jLongValue2));
                        }
                    }
                }
            }
        }
        return new C1JRH(new C1JCs(z2, j), arrayList);
    }

    public static final Bitmap LJIIJJI(int i, int i2, Bitmap bitmap) {
        int height = bitmap.getHeight();
        int width = bitmap.getWidth();
        Matrix matrix = new Matrix();
        matrix.postScale(i / width, i2 / height);
        return Bitmap.createBitmap(bitmap, 0, 0, width, height, matrix, false);
    }
}
