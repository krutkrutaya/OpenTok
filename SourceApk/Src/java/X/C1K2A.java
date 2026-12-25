package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multihost.biz.link.view.LivingNoticeManager;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostHistoryResponse;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ux6.AbS500S0200000_36_I1;

/* renamed from: X.1K2A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K2A extends C1K0U<C1K2K> {
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final 0Rv8 LLJJJJ;

    public C1K2A(View view, RecyclerView.RecycledViewPool recycledViewPool) {
        super(view);
        this.LLJJIJIL = 048Z.LIZ(new AwS526S0100000_36_I1(view, 817));
        this.LLJJJ = 048Z.LIZ(new AwS526S0100000_36_I1(view, 816));
        C02zH c02zHLIZ = 048Z.LIZ(new AwS526S0100000_36_I1(view, 818));
        this.LLJJJIL = c02zHLIZ;
        0Rv8 r3 = new 0Rv8();
        this.LLJJJJ = r3;
        RecyclerView recyclerView = (RecyclerView) c02zHLIZ.getValue();
        if (recyclerView != null) {
            recyclerView.setAdapter(r3);
        }
        RecyclerView recyclerView2 = (RecyclerView) c02zHLIZ.getValue();
        if (recyclerView2 != null) {
            LivingNoticeManager livingNoticeManager = new LivingNoticeManager(view.getContext());
            livingNoticeManager.setOrientation(1);
            recyclerView2.setLayoutManager(livingNoticeManager);
        }
        RecyclerView recyclerView3 = (RecyclerView) c02zHLIZ.getValue();
        if (recyclerView3 != null) {
            1XOh r1 = new 1XOh();
            ((01aM) r1).LLJJJJ = false;
            recyclerView3.setItemAnimator(r1);
        }
        RecyclerView recyclerView4 = (RecyclerView) c02zHLIZ.getValue();
        if (recyclerView4 != null) {
            recyclerView4.setRecycledViewPool(recycledViewPool);
        }
        RecyclerView recyclerView5 = (RecyclerView) c02zHLIZ.getValue();
        if (recyclerView5 != null) {
            new C209751JwN(recyclerView5, null);
        }
        r3.LLJLL(0ZBi.class, new C1K0Y<0ZBi, C209961Jwi>() { // from class: X.1Jwk
            @Override // X.C1K0Y
            public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C1K0U<0ZBi>(00fM.xe(2131568403, layoutInflater, viewGroup, false)) { // from class: X.1Jwi
                    public final C02zH LLJJIJIL;
                    public final C02zH LLJJJ;
                    public final C02zH LLJJJIL;
                    public final C02zH LLJJJJ;
                    public final C02zH LLJJJJJIL;
                    public final C02zH LLJJJJLIIL;
                    public final C02zH LLJJL;
                    public final C02zH LLJJLIIIJLLLLLLLZ;
                    public final C02zH LLJL;

                    {
                        super(view);
                        this.LLJJIJIL = 048Z.LIZ(new AwS526S0100000_36_I1(view, 825));
                        this.LLJJJ = 048Z.LIZ(new AwS526S0100000_36_I1(view, 819));
                        this.LLJJJIL = 048Z.LIZ(new AwS526S0100000_36_I1(view, 822));
                        this.LLJJJJ = 048Z.LIZ(new AwS526S0100000_36_I1(view, 820));
                        this.LLJJJJJIL = 048Z.LIZ(new AwS526S0100000_36_I1(view, 823));
                        this.LLJJJJLIIL = 048Z.LIZ(new AwS526S0100000_36_I1(view, 821));
                        this.LLJJL = 048Z.LIZ(new AwS526S0100000_36_I1(view, 824));
                        this.LLJJLIIIJLLLLLLLZ = 048Z.LIZ(new AwS526S0100000_36_I1(view, 826));
                        this.LLJL = 048Z.LIZ(new AwS526S0100000_36_I1(view, 827));
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public static void q6(C0230037n c0230037n, Room room) {
                        if (room == null) {
                            0H7a.LJIILL(c0230037n);
                            return;
                        }
                        User owner = room.getOwner();
                        0L6D.LJIILJJIL(c0230037n, owner != null ? owner.getAvatarThumb() : null, -1, -1, 2130975409);
                        0H7a.LLI(c0230037n);
                    }

                    @Override // X.C1K0U
                    public final void g6(List list, int i, Object obj) {
                        List list2;
                        CohostHistoryResponse.MatchRecord.Team.User user;
                        List list3;
                        CohostHistoryResponse.MatchRecord.Team.User user2;
                        List list4;
                        CohostHistoryResponse.MatchRecord.Team.User user3;
                        List list5;
                        CohostHistoryResponse.MatchRecord.Team.User user4;
                        List list6;
                        CohostHistoryResponse.MatchRecord.Team.User user5;
                        List list7;
                        CohostHistoryResponse.MatchRecord.Team.User user6;
                        List list8;
                        CohostHistoryResponse.MatchRecord.Team.User user7;
                        List list9;
                        CohostHistoryResponse.MatchRecord.Team.User user8;
                        List list10;
                        CohostHistoryResponse.MatchRecord.Team.User user9;
                        List list11;
                        CohostHistoryResponse.MatchRecord.Team team;
                        List list12;
                        CohostHistoryResponse.MatchRecord.Team.User user10;
                        CohostHistoryResponse.MatchRecord.Team team2;
                        List list13;
                        CohostHistoryResponse.MatchRecord.Team.User user11;
                        CohostHistoryResponse.MatchRecord.Team team3;
                        List list14;
                        CohostHistoryResponse.MatchRecord.Team.User user12;
                        CohostHistoryResponse.MatchRecord.Team team4;
                        List list15;
                        CohostHistoryResponse.MatchRecord.Team.User user13;
                        CohostHistoryResponse.MatchRecord.Team team5;
                        List list16;
                        CohostHistoryResponse.MatchRecord.Team.User user14;
                        CohostHistoryResponse.MatchRecord.Team team6;
                        List list17;
                        CohostHistoryResponse.MatchRecord.Team.User user15;
                        CohostHistoryResponse.MatchRecord.Team team7;
                        List list18;
                        CohostHistoryResponse.MatchRecord.Team.User user16;
                        CohostHistoryResponse.MatchRecord.Team team8;
                        List list19;
                        CohostHistoryResponse.MatchRecord.Team.User user17;
                        List list20;
                        int size;
                        CohostHistoryResponse.MatchRecord.Team team9;
                        List list21;
                        CohostHistoryResponse.MatchRecord.Team.User user18;
                        List list22;
                        CohostHistoryResponse.MatchRecord.Team.User user19;
                        CohostHistoryResponse.MatchRecord.Team team10;
                        List list23;
                        CohostHistoryResponse.MatchRecord.Team.User user20;
                        List list24;
                        CohostHistoryResponse.MatchRecord.Team.User user21;
                        List list25;
                        CohostHistoryResponse.MatchRecord.Team.User user22;
                        0ZBi r7 = (0ZBi) obj;
                        int i2 = r7.LJIIIZ.matchType;
                        q6((C0230037n) this.LLJJIJIL.getValue(), 0RnD.LIZJ());
                        0RXi r12 = 0RXi.MATCH_TYPE_1VN;
                        long j = -1;
                        if (i2 == r12.getType()) {
                            CohostHistoryResponse.MatchRecord.Team team11 = r7.LJIIIZ.myTeam;
                            if (team11 == null || (list20 = team11.users) == null || (size = list20.size()) == 0) {
                                0H7a.LLI(i6());
                                C0230037n c0230037nM6 = m6();
                                Map<Long, CohostHistoryResponse.UserInfo> map = r7.LJ;
                                List list26 = r7.LJIIIZ.opposingTeams;
                                CohostHistoryResponse.UserInfo userInfo = map.get(Long.valueOf((list26 == null || (team8 = (CohostHistoryResponse.MatchRecord.Team) C03SI.LJJLIIIJ(0, list26)) == null || (list19 = team8.users) == null || (user17 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(0, list19)) == null) ? -1L : user17.userId));
                                q6(c0230037nM6, userInfo != null ? userInfo.room : null);
                                0H7a.LJIILL(j6());
                                C0230037n c0230037nN6 = n6();
                                Map<Long, CohostHistoryResponse.UserInfo> map2 = r7.LJ;
                                List list27 = r7.LJIIIZ.opposingTeams;
                                CohostHistoryResponse.UserInfo userInfo2 = map2.get(Long.valueOf((list27 == null || (team7 = (CohostHistoryResponse.MatchRecord.Team) C03SI.LJJLIIIJ(0, list27)) == null || (list18 = team7.users) == null || (user16 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(1, list18)) == null) ? -1L : user16.userId));
                                q6(c0230037nN6, userInfo2 != null ? userInfo2.room : null);
                                0H7a.LJIILL(l6());
                                C0230037n c0230037nO6 = o6();
                                Map<Long, CohostHistoryResponse.UserInfo> map3 = r7.LJ;
                                List list28 = r7.LJIIIZ.opposingTeams;
                                if (list28 != null && (team6 = (CohostHistoryResponse.MatchRecord.Team) C03SI.LJJLIIIJ(0, list28)) != null && (list17 = team6.users) != null && (user15 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(2, list17)) != null) {
                                    j = user15.userId;
                                }
                                CohostHistoryResponse.UserInfo userInfo3 = map3.get(Long.valueOf(j));
                                q6(c0230037nO6, userInfo3 != null ? userInfo3.room : null);
                            } else if (size == 1) {
                                0H7a.LJIILL(i6());
                                C0230037n c0230037nM62 = m6();
                                Map<Long, CohostHistoryResponse.UserInfo> map4 = r7.LJ;
                                CohostHistoryResponse.MatchRecord.Team team12 = r7.LJIIIZ.myTeam;
                                CohostHistoryResponse.UserInfo userInfo4 = map4.get(Long.valueOf((team12 == null || (list22 = team12.users) == null || (user19 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(0, list22)) == null) ? -1L : user19.userId));
                                q6(c0230037nM62, userInfo4 != null ? userInfo4.room : null);
                                0H7a.LLI(j6());
                                C0230037n c0230037nN62 = n6();
                                Map<Long, CohostHistoryResponse.UserInfo> map5 = r7.LJ;
                                List list29 = r7.LJIIIZ.opposingTeams;
                                if (list29 != null && (team9 = (CohostHistoryResponse.MatchRecord.Team) C03SI.LJJLIIIJ(0, list29)) != null && (list21 = team9.users) != null && (user18 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(0, list21)) != null) {
                                    j = user18.userId;
                                }
                                CohostHistoryResponse.UserInfo userInfo5 = map5.get(Long.valueOf(j));
                                q6(c0230037nN62, userInfo5 != null ? userInfo5.room : null);
                                0H7a.LJIILL(l6());
                                q6(o6(), null);
                            } else if (size == 2) {
                                0H7a.LJIILL(i6());
                                C0230037n c0230037nM63 = m6();
                                Map<Long, CohostHistoryResponse.UserInfo> map6 = r7.LJ;
                                CohostHistoryResponse.MatchRecord.Team team13 = r7.LJIIIZ.myTeam;
                                CohostHistoryResponse.UserInfo userInfo6 = map6.get(Long.valueOf((team13 == null || (list25 = team13.users) == null || (user22 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(0, list25)) == null) ? -1L : user22.userId));
                                q6(c0230037nM63, userInfo6 != null ? userInfo6.room : null);
                                0H7a.LJIILL(j6());
                                C0230037n c0230037nN63 = n6();
                                Map<Long, CohostHistoryResponse.UserInfo> map7 = r7.LJ;
                                CohostHistoryResponse.MatchRecord.Team team14 = r7.LJIIIZ.myTeam;
                                CohostHistoryResponse.UserInfo userInfo7 = map7.get(Long.valueOf((team14 == null || (list24 = team14.users) == null || (user21 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(1, list24)) == null) ? -1L : user21.userId));
                                q6(c0230037nN63, userInfo7 != null ? userInfo7.room : null);
                                0H7a.LLI(l6());
                                C0230037n c0230037nO62 = o6();
                                Map<Long, CohostHistoryResponse.UserInfo> map8 = r7.LJ;
                                List list30 = r7.LJIIIZ.opposingTeams;
                                if (list30 != null && (team10 = (CohostHistoryResponse.MatchRecord.Team) C03SI.LJJLIIIJ(0, list30)) != null && (list23 = team10.users) != null && (user20 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(0, list23)) != null) {
                                    j = user20.userId;
                                }
                                CohostHistoryResponse.UserInfo userInfo8 = map8.get(Long.valueOf(j));
                                q6(c0230037nO62, userInfo8 != null ? userInfo8.room : null);
                            }
                        } else if (i2 == 0RXi.MATCH_TYPE_2V2.getType()) {
                            0H7a.LJIILL(i6());
                            C0230037n c0230037nM64 = m6();
                            Map<Long, CohostHistoryResponse.UserInfo> map9 = r7.LJ;
                            CohostHistoryResponse.MatchRecord.Team team15 = r7.LJIIIZ.myTeam;
                            CohostHistoryResponse.UserInfo userInfo9 = map9.get(Long.valueOf((team15 == null || (list10 = team15.users) == null || (user9 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(0, list10)) == null) ? -1L : user9.userId));
                            q6(c0230037nM64, userInfo9 != null ? userInfo9.room : null);
                            0H7a.LLI(j6());
                            C0230037n c0230037nN64 = n6();
                            Map<Long, CohostHistoryResponse.UserInfo> map10 = r7.LJ;
                            CohostHistoryResponse.MatchRecord.Team team16 = (CohostHistoryResponse.MatchRecord.Team) C03SI.LJJLIIIJ(0, r7.LJIIIZ.opposingTeams);
                            CohostHistoryResponse.UserInfo userInfo10 = map10.get(Long.valueOf((team16 == null || (list9 = team16.users) == null || (user8 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(0, list9)) == null) ? -1L : user8.userId));
                            q6(c0230037nN64, userInfo10 != null ? userInfo10.room : null);
                            0H7a.LJIILL(l6());
                            C0230037n c0230037nO63 = o6();
                            Map<Long, CohostHistoryResponse.UserInfo> map11 = r7.LJ;
                            CohostHistoryResponse.MatchRecord.Team team17 = (CohostHistoryResponse.MatchRecord.Team) C03SI.LJJLIIIJ(0, r7.LJIIIZ.opposingTeams);
                            if (team17 != null && (list8 = team17.users) != null && (user7 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(1, list8)) != null) {
                                j = user7.userId;
                            }
                            CohostHistoryResponse.UserInfo userInfo11 = map11.get(Long.valueOf(j));
                            q6(c0230037nO63, userInfo11 != null ? userInfo11.room : null);
                        } else if (i2 == 0RXi.MATCH_TYPE_INDIVIDUAL.getType()) {
                            int size2 = r7.LJIIIZ.opposingTeams.size();
                            if (size2 == 2) {
                                0H7a.LLI(i6());
                                C0230037n c0230037nM65 = m6();
                                Map<Long, CohostHistoryResponse.UserInfo> map12 = r7.LJ;
                                CohostHistoryResponse.MatchRecord.Team team18 = (CohostHistoryResponse.MatchRecord.Team) C03SI.LJJLIIIJ(0, r7.LJIIIZ.opposingTeams);
                                CohostHistoryResponse.UserInfo userInfo12 = map12.get(Long.valueOf((team18 == null || (list4 = team18.users) == null || (user3 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(0, list4)) == null) ? -1L : user3.userId));
                                q6(c0230037nM65, userInfo12 != null ? userInfo12.room : null);
                                0H7a.LLI(j6());
                                C0230037n c0230037nN65 = n6();
                                Map<Long, CohostHistoryResponse.UserInfo> map13 = r7.LJ;
                                CohostHistoryResponse.MatchRecord.Team team19 = (CohostHistoryResponse.MatchRecord.Team) C03SI.LJJLIIIJ(1, r7.LJIIIZ.opposingTeams);
                                if (team19 != null && (list3 = team19.users) != null && (user2 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(0, list3)) != null) {
                                    j = user2.userId;
                                }
                                CohostHistoryResponse.UserInfo userInfo13 = map13.get(Long.valueOf(j));
                                q6(c0230037nN65, userInfo13 != null ? userInfo13.room : null);
                                0H7a.LJIILL(l6());
                                q6(o6(), null);
                            } else if (size2 == 3) {
                                0H7a.LLI(i6());
                                C0230037n c0230037nM66 = m6();
                                Map<Long, CohostHistoryResponse.UserInfo> map14 = r7.LJ;
                                CohostHistoryResponse.MatchRecord.Team team20 = (CohostHistoryResponse.MatchRecord.Team) C03SI.LJJLIIIJ(0, r7.LJIIIZ.opposingTeams);
                                CohostHistoryResponse.UserInfo userInfo14 = map14.get(Long.valueOf((team20 == null || (list7 = team20.users) == null || (user6 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(0, list7)) == null) ? -1L : user6.userId));
                                q6(c0230037nM66, userInfo14 != null ? userInfo14.room : null);
                                0H7a.LLI(j6());
                                C0230037n c0230037nN66 = n6();
                                Map<Long, CohostHistoryResponse.UserInfo> map15 = r7.LJ;
                                CohostHistoryResponse.MatchRecord.Team team21 = (CohostHistoryResponse.MatchRecord.Team) C03SI.LJJLIIIJ(1, r7.LJIIIZ.opposingTeams);
                                CohostHistoryResponse.UserInfo userInfo15 = map15.get(Long.valueOf((team21 == null || (list6 = team21.users) == null || (user5 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(0, list6)) == null) ? -1L : user5.userId));
                                q6(c0230037nN66, userInfo15 != null ? userInfo15.room : null);
                                0H7a.LLI(l6());
                                C0230037n c0230037nO64 = o6();
                                Map<Long, CohostHistoryResponse.UserInfo> map16 = r7.LJ;
                                CohostHistoryResponse.MatchRecord.Team team22 = (CohostHistoryResponse.MatchRecord.Team) C03SI.LJJLIIIJ(2, r7.LJIIIZ.opposingTeams);
                                if (team22 != null && (list5 = team22.users) != null && (user4 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(0, list5)) != null) {
                                    j = user4.userId;
                                }
                                CohostHistoryResponse.UserInfo userInfo16 = map16.get(Long.valueOf(j));
                                q6(c0230037nO64, userInfo16 != null ? userInfo16.room : null);
                            }
                        } else if (i2 == 0RXi.MATCH_TYPE_1V1.getType()) {
                            0H7a.LJIILL(i6());
                            q6(m6(), null);
                            0H7a.LLI(j6());
                            C0230037n c0230037nN67 = n6();
                            Map<Long, CohostHistoryResponse.UserInfo> map17 = r7.LJ;
                            CohostHistoryResponse.MatchRecord.Team team23 = (CohostHistoryResponse.MatchRecord.Team) C03SI.LJJLIIIJ(0, r7.LJIIIZ.opposingTeams);
                            if (team23 != null && (list2 = team23.users) != null && (user = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(0, list2)) != null) {
                                j = user.userId;
                            }
                            CohostHistoryResponse.UserInfo userInfo17 = map17.get(Long.valueOf(j));
                            q6(c0230037nN67, userInfo17 != null ? userInfo17.room : null);
                            0H7a.LJIILL(l6());
                            q6(o6(), null);
                        }
                        int i3 = r7.LJIIIZ.result;
                        if (i3 == 0) {
                            AppCompatTextView appCompatTextViewP6 = p6();
                            if (appCompatTextViewP6 != null) {
                                appCompatTextViewP6.setText(050n.LJIJI(2131856149));
                            }
                            AppCompatTextView appCompatTextViewP62 = p6();
                            if (appCompatTextViewP62 != null) {
                                appCompatTextViewP62.setTextColor(050n.LIZLLL(2131107767, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                            }
                        } else if (i3 != 2) {
                            AppCompatTextView appCompatTextViewP63 = p6();
                            if (appCompatTextViewP63 != null) {
                                appCompatTextViewP63.setText(050n.LJIJI(2131856148));
                            }
                            AppCompatTextView appCompatTextViewP64 = p6();
                            if (appCompatTextViewP64 != null) {
                                appCompatTextViewP64.setTextColor(050n.LIZLLL(2131107828, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                            }
                        } else {
                            AppCompatTextView appCompatTextViewP65 = p6();
                            if (appCompatTextViewP65 != null) {
                                appCompatTextViewP65.setText(050n.LJIJI(2131856150));
                            }
                            AppCompatTextView appCompatTextViewP66 = p6();
                            if (appCompatTextViewP66 != null) {
                                appCompatTextViewP66.setTextColor(050n.LIZLLL(2131107828, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                            }
                        }
                        CohostHistoryResponse.MatchRecord matchRecord = r7.LJIIIZ;
                        int i4 = matchRecord.matchType;
                        CohostHistoryResponse.MatchRecord.Team.User user23 = matchRecord.myInfo;
                        long j2 = 0;
                        long j3 = user23 != null ? user23.points : 0L;
                        if (i4 == 0RXi.MATCH_TYPE_1V1.getType() || i4 == 0RXi.MATCH_TYPE_2V2.getType() || i4 == r12.getType()) {
                            CohostHistoryResponse.MatchRecord.Team team24 = r7.LJIIIZ.myTeam;
                            if (team24 != null && (list11 = team24.users) != null) {
                                Iterator it = list11.iterator();
                                while (it.hasNext()) {
                                    j3 += ((CohostHistoryResponse.MatchRecord.Team.User) it.next()).points;
                                }
                            }
                            List list31 = r7.LJIIIZ.opposingTeams;
                            if (list31 != null) {
                                Iterator it2 = list31.iterator();
                                while (it2.hasNext()) {
                                    List list32 = ((CohostHistoryResponse.MatchRecord.Team) it2.next()).users;
                                    if (list32 != null) {
                                        Iterator it3 = list32.iterator();
                                        while (it3.hasNext()) {
                                            j2 += ((CohostHistoryResponse.MatchRecord.Team.User) it3.next()).points;
                                        }
                                    }
                                }
                            }
                            TextView textView = (TextView) this.LLJL.getValue();
                            if (textView != null) {
                                textView.setText(00fM.k4(050n.LJIJI(2131856335), Arrays.copyOf(new Object[]{0SnE.LJI(j3), 0SnE.LJI(j2)}, 2)));
                            }
                        } else if (i4 == 0RXi.MATCH_TYPE_INDIVIDUAL.getType()) {
                            int size3 = r7.LJIIIZ.opposingTeams.size();
                            if (size3 == 2) {
                                List list33 = r7.LJIIIZ.opposingTeams;
                                long j4 = (list33 == null || (team2 = (CohostHistoryResponse.MatchRecord.Team) C03SI.LJJLIIIJ(0, list33)) == null || (list13 = team2.users) == null || (user11 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(0, list13)) == null) ? 0L : user11.points;
                                List list34 = r7.LJIIIZ.opposingTeams;
                                if (list34 != null && (team = (CohostHistoryResponse.MatchRecord.Team) C03SI.LJJLIIIJ(1, list34)) != null && (list12 = team.users) != null && (user10 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(0, list12)) != null) {
                                    j2 = user10.points;
                                }
                                TextView textView2 = (TextView) this.LLJL.getValue();
                                if (textView2 != null) {
                                    textView2.setText(00fM.k4(050n.LJIJI(2131856336), Arrays.copyOf(new Object[]{0SnE.LJI(j3), 0SnE.LJI(j4), 0SnE.LJI(j2)}, 3)));
                                }
                            } else if (size3 == 3) {
                                List list35 = r7.LJIIIZ.opposingTeams;
                                long j5 = (list35 == null || (team5 = (CohostHistoryResponse.MatchRecord.Team) C03SI.LJJLIIIJ(0, list35)) == null || (list16 = team5.users) == null || (user14 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(0, list16)) == null) ? 0L : user14.points;
                                List list36 = r7.LJIIIZ.opposingTeams;
                                long j6 = (list36 == null || (team4 = (CohostHistoryResponse.MatchRecord.Team) C03SI.LJJLIIIJ(1, list36)) == null || (list15 = team4.users) == null || (user13 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(0, list15)) == null) ? 0L : user13.points;
                                List list37 = r7.LJIIIZ.opposingTeams;
                                if (list37 != null && (team3 = (CohostHistoryResponse.MatchRecord.Team) C03SI.LJJLIIIJ(2, list37)) != null && (list14 = team3.users) != null && (user12 = (CohostHistoryResponse.MatchRecord.Team.User) C03SI.LJJLIIIJ(0, list14)) != null) {
                                    j2 = user12.points;
                                }
                                TextView textView3 = (TextView) this.LLJL.getValue();
                                if (textView3 != null) {
                                    textView3.setText(00fM.k4(050n.LJIJI(2131856337), Arrays.copyOf(new Object[]{0SnE.LJI(j3), 0SnE.LJI(j5), 0SnE.LJI(j6), 0SnE.LJI(j2)}, 4)));
                                }
                            }
                        }
                        View view2 = ((RecyclerView.ViewHolder) this).itemView;
                        view2.setPadding(view2.getPaddingLeft(), 0RuM.LIZ(r7.LJIIIIZZ ? 12 : 10), ((RecyclerView.ViewHolder) this).itemView.getPaddingRight(), ((RecyclerView.ViewHolder) this).itemView.getPaddingBottom());
                    }

                    @Override // X.C1K0U
                    public final String getName() {
                        return "CoHostHistoryDetailMatchViewHolder";
                    }

                    public final View i6() {
                        return (View) this.LLJJJ.getValue();
                    }

                    public final View j6() {
                        return (View) this.LLJJJJ.getValue();
                    }

                    public final View l6() {
                        return (View) this.LLJJJJLIIL.getValue();
                    }

                    public final C0230037n m6() {
                        return (C0230037n) this.LLJJJIL.getValue();
                    }

                    public final C0230037n n6() {
                        return (C0230037n) this.LLJJJJJIL.getValue();
                    }

                    public final C0230037n o6() {
                        return (C0230037n) this.LLJJL.getValue();
                    }

                    public final C0043030i p6() {
                        return (C0043030i) this.LLJJLIIIJLLLLLLLZ.getValue();
                    }
                };
            }

            @Override // X.C1K0Y
            public final String LJIIIZ() {
                return "CoHostHistoryDetailMatchViewBinder";
            }
        });
        r3.LLJLL(0ZBj.class, new C1K0Y<0ZBj, C209971Jwj>() { // from class: X.1Jwl
            @Override // X.C1K0Y
            public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C1K0U<0ZBj>(00fM.xe(2131568403, layoutInflater, viewGroup, false)) { // from class: X.1Jwj
                    public final C02zH LLJJIJIL;
                    public final C02zH LLJJJ;
                    public final C02zH LLJJJIL;
                    public final C02zH LLJJJJ;
                    public final C02zH LLJJJJJIL;
                    public final C02zH LLJJJJLIIL;
                    public final C02zH LLJJL;
                    public final C02zH LLJJLIIIJLLLLLLLZ;
                    public final C02zH LLJL;

                    {
                        super(view);
                        this.LLJJIJIL = 048Z.LIZ(new AwS526S0100000_36_I1(view, 834));
                        this.LLJJJ = 048Z.LIZ(new AwS526S0100000_36_I1(view, 828));
                        this.LLJJJIL = 048Z.LIZ(new AwS526S0100000_36_I1(view, 831));
                        this.LLJJJJ = 048Z.LIZ(new AwS526S0100000_36_I1(view, 829));
                        this.LLJJJJJIL = 048Z.LIZ(new AwS526S0100000_36_I1(view, 832));
                        this.LLJJJJLIIL = 048Z.LIZ(new AwS526S0100000_36_I1(view, 830));
                        this.LLJJL = 048Z.LIZ(new AwS526S0100000_36_I1(view, 833));
                        this.LLJJLIIIJLLLLLLLZ = 048Z.LIZ(new AwS526S0100000_36_I1(view, 835));
                        this.LLJL = 048Z.LIZ(new AwS526S0100000_36_I1(view, 836));
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public static void i6(C0230037n c0230037n, Room room, boolean z) {
                        User owner;
                        if (!z) {
                            0H7a.LJIILL(c0230037n);
                        } else {
                            0L6D.LJIILJJIL(c0230037n, (room == null || (owner = room.getOwner()) == null) ? null : owner.getAvatarThumb(), -1, -1, 2130975409);
                            0H7a.LLI(c0230037n);
                        }
                    }

                    /* JADX WARN: Removed duplicated region for block: B:12:0x0073  */
                    /* JADX WARN: Removed duplicated region for block: B:15:0x0089  */
                    /* JADX WARN: Removed duplicated region for block: B:20:0x00a2  */
                    /* JADX WARN: Removed duplicated region for block: B:23:0x00b8  */
                    /* JADX WARN: Removed duplicated region for block: B:27:0x00c9  */
                    /* JADX WARN: Removed duplicated region for block: B:30:0x00d2  */
                    /* JADX WARN: Removed duplicated region for block: B:33:0x00ed  */
                    /* JADX WARN: Removed duplicated region for block: B:36:0x00fa  */
                    /* JADX WARN: Removed duplicated region for block: B:39:0x0112  */
                    /* JADX WARN: Removed duplicated region for block: B:43:0x0129 A[LOOP:0: B:41:0x0123->B:43:0x0129, LOOP_END] */
                    /* JADX WARN: Removed duplicated region for block: B:44:0x0143  */
                    /* JADX WARN: Removed duplicated region for block: B:57:0x01ab  */
                    /* JADX WARN: Removed duplicated region for block: B:58:0x01af A[PHI: r5
  0x01af: PHI (r5v1 com.bytedance.android.livesdkapi.depend.model.live.Room) = 
  (r5v0 com.bytedance.android.livesdkapi.depend.model.live.Room)
  (r5v6 com.bytedance.android.livesdkapi.depend.model.live.Room)
 binds: [B:22:0x00b6, B:24:0x00bc] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:59:0x01b2  */
                    /* JADX WARN: Removed duplicated region for block: B:61:0x01b6  */
                    /* JADX WARN: Removed duplicated region for block: B:67:0x01d6  */
                    /* JADX WARN: Removed duplicated region for block: B:70:0x01e7  */
                    /* JADX WARN: Removed duplicated region for block: B:73:0x01fd  */
                    @Override // X.C1K0U
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void g6(java.util.List r9, int r10, java.lang.Object r11) {
                        /*
                            Method dump skipped, instructions count: 512
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C209971Jwj.g6(java.util.List, int, java.lang.Object):void");
                    }

                    @Override // X.C1K0U
                    public final String getName() {
                        return "CoHostHistoryDetailTakeTheStageViewHolder";
                    }
                };
            }

            @Override // X.C1K0Y
            public final String LJIIIZ() {
                return "CoHostHistoryDetailTakeTheStageViewBinder";
            }
        });
    }

    @Override // X.C1K0U
    public final void LJLJJLL() {
        this.LL = false;
        this.LLJJJJ.LL.clear();
        this.LLJJJJ.notifyDataSetChanged();
    }

    @Override // X.C1K0U
    public final void g6(List list, int i, Object obj) {
        C1K2K c1k2k = (C1K2K) obj;
        if (list == null || list.size() <= 0) {
            i6(c1k2k);
            View view = (View) this.LLJJIJIL.getValue();
            if (view != null) {
                00fM.L7(new AbS500S0200000_36_I1(c1k2k, this, 6), view);
            }
        }
    }

    @Override // X.C1K0U
    public final String getName() {
        return "CoHostHistoryDetailListViewHolder";
    }

    public final void i6(C1K2K c1k2k) {
        int size = this.LLJJJJ.LL.size();
        if (c1k2k.LJI) {
            ImageView imageView = (ImageView) this.LLJJJ.getValue();
            if (imageView != null) {
                05Dm r1 = new 05Dm();
                r1.LIZIZ = 0RuM.LIZ(16);
                r1.LIZJ = 0RuM.LIZ(16);
                r1.LIZ = 2130772968;
                r1.LJ = 2131107829;
                imageView.setImageDrawable(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
            int size2 = c1k2k.LJFF.size();
            if (size2 > size) {
                0Rv8 r2 = this.LLJJJJ;
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(c1k2k.LJFF);
                r2.LL = arrayList;
                this.LLJJJJ.notifyItemRangeInserted(size, size2 - size);
                return;
            }
            return;
        }
        ImageView imageView2 = (ImageView) this.LLJJJ.getValue();
        if (imageView2 != null) {
            05Dm r12 = new 05Dm();
            r12.LIZIZ = 0RuM.LIZ(16);
            r12.LIZJ = 0RuM.LIZ(16);
            r12.LIZ = 2130772930;
            r12.LJ = 2131107829;
            imageView2.setImageDrawable(r12.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        int size3 = c1k2k.LJ.size();
        if (size != size3) {
            0Rv8 r22 = this.LLJJJJ;
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(c1k2k.LJ);
            r22.LL = arrayList2;
            if (size > size3) {
                this.LLJJJJ.notifyItemRangeRemoved(size3, size - size3);
            } else {
                this.LLJJJJ.notifyItemRangeInserted(size, size3 - size);
            }
        }
    }
}
