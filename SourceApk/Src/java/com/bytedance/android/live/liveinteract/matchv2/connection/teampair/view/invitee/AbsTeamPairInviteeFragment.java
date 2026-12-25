package com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.invitee;

import X.00fM;
import X.01V9;
import X.02y4;
import X.050n;
import X.06Q7;
import X.0H7a;
import X.17HY;
import X.AnonymousClass0367;
import X.C0192036b;
import X.C03SI;
import X.C1LS0;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.AbsTeamPairFragment;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdk.model.message.battle.BattleUserInfoWrapper;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbsTeamPairInviteeFragment extends AbsTeamPairFragment<BattleUserInfoWrapper> {
    public LinkMicBattleMessage LLLLIILLL;
    public final List<BattleUserInfoWrapper> LLLLIL = new ArrayList();
    public final List<BattleUserInfoWrapper> LLLLILI = new ArrayList();
    public final Map<Long, Boolean> LLLLJ = new LinkedHashMap();
    public boolean LLLLJI;
    public C0192036b LLLLL;
    public LinearLayout LLLLLIL;
    public AnonymousClass0367 LLLLLILLIL;
    public AnonymousClass0367 LLLLLJIL;
    public AnonymousClass0367 LLLLLJLJLL;

    public final void FZ(boolean z) {
        if (z) {
            0H7a.LLI(this.LLLLLJLJLL);
            LinearLayout linearLayout = this.LLLLLIL;
            if (linearLayout != null) {
                0H7a.LJIILL(linearLayout);
            }
        } else {
            0H7a.LJIILL(this.LLLLLJLJLL);
            LinearLayout linearLayout2 = this.LLLLLIL;
            if (linearLayout2 != null) {
                0H7a.LLI(linearLayout2);
            }
        }
        ((LiveSheetFragment) this).LLLILZJ = z;
        ((LiveSheetFragment) this).LLLILZ = z;
        boolean z2 = !z;
        01V9 r0 = this.LLLLL;
        if (r0 != null) {
            r0.setEnabled(z2);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.036b, android.view.View] */
    /* JADX WARN: Type inference failed for: r0v7 */
    public void HZ(boolean z) {
        View view = getView();
        ?? r0 = view != null ? (C0192036b) view.findViewById(2131396603) : 0;
        this.LLLLL = r0;
        if (r0 != 0) {
            0H7a.LLI((View) r0);
        }
        01V9 r02 = this.LLLLL;
        if (r02 != null) {
            r02.setChecked(z);
        }
        C0192036b c0192036b = this.LLLLL;
        if (c0192036b != null) {
            00fM.D7(c0192036b, new C1LS0(this, 3));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.matchv2.connection.teampair.view.AbsTeamPairFragment
    public void onViewCreated(View view, Bundle bundle) {
        Map map;
        Map map2;
        List<BattleUserInfoWrapper> list;
        List<TeamUsersInfo> list2;
        super.onViewCreated(view, bundle);
        CharSequence charSequenceLJIJI = 050n.LJIJI(2131862549);
        AppCompatTextView appCompatTextView = this.LLLLIIIILLL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(charSequenceLJIJI);
        }
        CharSequence charSequenceLJIJI2 = 050n.LJIJI(2131862551);
        AppCompatTextView appCompatTextView2 = this.LLLLIIL;
        if (appCompatTextView2 != null) {
            0H7a.LLI(appCompatTextView2);
        }
        AppCompatTextView appCompatTextView3 = this.LLLLIIL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequenceLJIJI2);
        }
        HZ(this.LLLLJI);
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        Iterable arrayList = new ArrayList();
        Iterable arrayList2 = new ArrayList();
        LinkMicBattleMessage linkMicBattleMessage = this.LLLLIILLL;
        if (linkMicBattleMessage != null && (list2 = linkMicBattleMessage.teamUsers) != null) {
            for (TeamUsersInfo teamUsersInfo : list2) {
                if (teamUsersInfo.userIds.contains(Long.valueOf(currentUserId))) {
                    arrayList = teamUsersInfo.userIds;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("selfTeamIds, ");
                    sbLIZ.append(arrayList);
                    06Q7.LIZIZ("AbsTeamPairInviteeFragment", 02y4.LIZIZ(sbLIZ));
                } else {
                    arrayList2 = teamUsersInfo.userIds;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("rivalTeamIds, ");
                    sbLIZ2.append(arrayList2);
                    06Q7.LIZIZ("AbsTeamPairInviteeFragment", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        LinkMicBattleMessage linkMicBattleMessage2 = this.LLLLIILLL;
        if (linkMicBattleMessage2 != null && (list = linkMicBattleMessage2.anchorInfo) != null) {
            for (BattleUserInfoWrapper battleUserInfoWrapper : list) {
                if (C03SI.LJJJJJL(battleUserInfoWrapper.userId, arrayList)) {
                    List<BattleUserInfoWrapper> list3 = this.LLLLIL;
                    if (list3 != null) {
                        ((ArrayList) list3).add(battleUserInfoWrapper);
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("selfTeamUserInfos, ");
                    sbLIZ3.append(this.LLLLIL);
                    06Q7.LIZIZ("AbsTeamPairInviteeFragment", 02y4.LIZIZ(sbLIZ3));
                }
                if (C03SI.LJJJJJL(battleUserInfoWrapper.userId, arrayList2)) {
                    List<BattleUserInfoWrapper> list4 = this.LLLLILI;
                    if (list4 != null) {
                        ((ArrayList) list4).add(battleUserInfoWrapper);
                    }
                    Long l = battleUserInfoWrapper.userId;
                    if (l != null) {
                        this.LLLLJ.put(Long.valueOf(l.longValue()), Boolean.TRUE);
                    }
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("rivalTeamUserInfos, ");
                    sbLIZ4.append(this.LLLLILI);
                    06Q7.LIZIZ("AbsTeamPairInviteeFragment", 02y4.LIZIZ(sbLIZ4));
                }
            }
        }
        17HY r2 = this.LLLLII;
        if (r2 != null) {
            List<BattleUserInfoWrapper> list5 = this.LLLLIL;
            List<BattleUserInfoWrapper> list6 = this.LLLLILI;
            Map<Long, Boolean> map3 = this.LLLLJ;
            LinkMicBattleMessage linkMicBattleMessage3 = this.LLLLIILLL;
            if (linkMicBattleMessage3 != null) {
                map = linkMicBattleMessage3.leagueInfoMap;
                map2 = linkMicBattleMessage3.leagueScoreInfoMap;
            } else {
                map = null;
                map2 = null;
            }
            r2.Q(list5, list6, map, map2, map3);
        }
        View view2 = getView();
        this.LLLLLIL = view2 != null ? (LinearLayout) view2.findViewById(2131365835) : null;
        View view3 = getView();
        this.LLLLLILLIL = view3 != null ? (AnonymousClass0367) view3.findViewById(2131369803) : null;
        View view4 = getView();
        this.LLLLLJIL = view4 != null ? (AnonymousClass0367) view4.findViewById(2131361927) : null;
        View view5 = getView();
        this.LLLLLJLJLL = view5 != null ? (AnonymousClass0367) view5.findViewById(2131361928) : null;
        Boolean bool = (Boolean) ((LinkedHashMap) this.LLLLJ).get(Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        FZ(bool != null ? bool.booleanValue() : false);
        zZ(false);
    }
}
