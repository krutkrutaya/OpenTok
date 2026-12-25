package com.bytedance.android.live.liveinteract.multiguestv3.main.gift.rank;

import X.00fM;
import X.01X7;
import X.030i;
import X.034Y;
import X.034a;
import X.0367;
import X.0385;
import X.03zJ;
import X.04jJ;
import X.050n;
import X.0H7a;
import X.0MKb;
import X.0OhJ;
import X.0RmC;
import X.0RmF;
import X.0Rv8;
import X.0Sef;
import X.0Sko;
import X.0TZv;
import X.0TcU;
import X.0TdN;
import X.0XEj;
import X.0YJ9;
import X.C0rSL;
import X.C0s2X;
import X.C0s6O;
import X.C0s6P;
import X.C0s6Q;
import X.C0s6R;
import X.C0s6S;
import X.C0s6T;
import X.C0s6U;
import X.C0s6W;
import X.C0s6X;
import X.C0s8E;
import X.C0sA9;
import X.C109160rLm;
import X.C123400rwq;
import X.C129770sGz;
import X.C131840sOy;
import X.C136020sc6;
import Y.ACListenerS103S0100000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multilive.model.FanTicketRanklistResponse;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicCountDownTimerPlayModeConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestIconResourceOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestGiftContributeRankDialog extends LiveDialogFragment implements 0YJ9, C0s6X {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6HELIOSemE+KSwiZyg6LjFiOy49I2sBPCMnIQI5LDwnDywqPQw8JjE+IC0mPCAeKCE4DCwtJSA0";
    public 034Y LL;
    public C109160rLm LLJJIJI;
    public 0Rv8 LLJJIJIIJIL;
    public 034a LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public ViewGroup LLJJJJ;
    public 0385 LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public C0s6S LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public 0367 LLJL;
    public 030i LLJLIL;
    public FanTicketRanklistResponse.ResponseData LLJLL;
    public 0OhJ LLJLLIL;
    public User LLJLLL;
    public Room LLJZ;
    public Long LLJZIJLIL;
    public int LLL;
    public final 03zJ LLJLILLLLZIIL = new 03zJ();
    public final long LLLF = System.currentTimeMillis();

    public MultiGuestGiftContributeRankDialog() {
        0XEj.LIZIZ(this, 9, true, true, false, (List) null, false, 0, 240);
    }

    public final void LLLIIII() {
        034a r1 = this.LLJJIJIL;
        if (r1 != null) {
            0H7a.LJLLILLLL(r1, true);
        }
        034Y r0 = this.LL;
        if (r0 != null) {
            0H7a.LJLLILLLL(r0, false);
        }
        View view = this.LLJJJ;
        if (view != null) {
            0H7a.LJLLILLLL(view, false);
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            0H7a.LJLLILLLL(view2, false);
        }
        ConstraintLayout constraintLayout = this.LLJJL;
        if (constraintLayout != null) {
            0H7a.LJLLILLLL(constraintLayout, false);
        }
    }

    public final boolean LY(User user) {
        User user2 = this.LLJLLL;
        return Intrinsics.LJI(user2 != null ? Long.valueOf(user2.getId()) : null, user != null ? Long.valueOf(user.getId()) : null);
    }

    public final void MY() {
        if (LY(UserService.getInstance().user().LJIIL())) {
            0367 r0 = this.LLJL;
            if (r0 != null) {
                0H7a.LJLLILLLL(r0, false);
            }
            030i r3 = this.LLJJLIIIJLLLLLLLZ;
            if (r3 != null) {
                r3.setText(0TZv.LIZLLL(2131845283, "pm_mt_guest_points_ranking_empty_desc2", new Object[]{0Sko.LIZ(this.LLJLLL)}));
                return;
            }
            return;
        }
        0367 r02 = this.LLJL;
        if (r02 != null) {
            0H7a.LJLLILLLL(r02, true);
        }
        030i r32 = this.LLJJLIIIJLLLLLLLZ;
        if (r32 != null) {
            r32.setText(0TZv.LIZLLL(2131845282, "pm_mt_guest_points_ranking_empty_desc", new Object[]{0Sko.LIZ(this.LLJLLL)}));
        }
    }

    public final void SQ(FanTicketRanklistResponse fanTicketRanklistResponse) {
        FanTicketRanklistResponse.CountdownInfo countdownInfo;
        List list;
        List list2;
        List list3;
        FanTicketRanklistResponse.CountdownInfo countdownInfo2;
        List list4;
        FanTicketRanklistResponse.ResponseData responseData = fanTicketRanklistResponse.data;
        this.LLJLL = responseData;
        List list5 = responseData != null ? responseData.ranklistUsers : null;
        int i = 1;
        if (list5 == null || list5.isEmpty()) {
            View view = this.LLJJJ;
            if (view != null) {
                0H7a.LJLLILLLL(view, true);
            }
            MY();
        } else {
            View view2 = this.LLJJJ;
            if (view2 != null) {
                0H7a.LJLLILLLL(view2, false);
            }
        }
        034a r3 = this.LLJJIJIL;
        if (r3 != null) {
            0H7a.LJLLILLLL(r3, false);
        }
        034Y r32 = this.LL;
        if (r32 != null) {
            0H7a.LJLLILLLL(r32, true);
        }
        View view3 = this.LLJJJIL;
        if (view3 != null) {
            0H7a.LJLLILLLL(view3, false);
        }
        0Rv8 r6 = new 0Rv8();
        MultiGuestLiveShowConfigSetting multiGuestLiveShowConfigSetting = MultiGuestLiveShowConfigSetting.INSTANCE;
        if (multiGuestLiveShowConfigSetting.isOpenLiveShow() && this.LLJLLIL == 0OhJ.LIVE_SHOW_END) {
            r6.LLJLL(C0s6U.class, new 0MKb<C0s6U, C0s6W>() { // from class: X.0s6V
                public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                    C0s6W c0s6W = (C0s6W) viewHolder;
                    C0s6U c0s6U = (C0s6U) obj;
                    MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
                    String strLJFF = multiGuestDataHolder != null ? multiGuestDataHolder.LJFF() : null;
                    if (strLJFF != null) {
                        0IuC url = 0Iu5.LIZ().setUrl(strLJFF);
                        if (MultiGuestIconResourceOptSetting.INSTANCE.isEnable()) {
                            url.LJIIJJI = 0BDo.LJJJJZI(2130773408, ((RecyclerView.ViewHolder) c0s6W).itemView.getContext(), Integer.valueOf(c0s6W.g6().getWidth()), Integer.valueOf(c0s6W.g6().getHeight()));
                        } else {
                            url.LJIIIZ = 2130975456;
                        }
                        url.LJIILIIL = new 17Zz();
                        url.LJJ(c0s6W.g6());
                    } else if (MultiGuestIconResourceOptSetting.INSTANCE.isEnable()) {
                        038L r33 = c0s6W.g6();
                        if (r33 != null) {
                            r33.setImageDrawable(0BDo.LJJJJZI(2130773408, ((RecyclerView.ViewHolder) c0s6W).itemView.getContext(), Integer.valueOf(c0s6W.g6().getWidth()), Integer.valueOf(c0s6W.g6().getHeight())));
                        }
                    } else {
                        038L r0 = c0s6W.g6();
                        if (r0 != null) {
                            r0.setActualImageResource(2130975456);
                        }
                    }
                    ((TextView) c0s6W.LLJJIJI.getValue()).setText(0SnE.LJ(c0s6U.LIZ).toUpperCase(Locale.ROOT));
                }

                public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                    return new C0s6W(viewGroup);
                }
            });
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        User user = this.LLJLLL;
        r6.LLJLL(FanTicketRanklistResponse.CountdownInfo.class, new C129770sGz(user != null ? user.getId() : 0L, dataChannel));
        FanTicketRanklistResponse.ResponseData responseData2 = this.LLJLL;
        if (responseData2 != null && (list4 = responseData2.ranklistUsers) != null && !list4.isEmpty()) {
            r6.LLJLL(C0s6P.class, new 0MKb<C0s6P, C0s6O>() { // from class: X.0s6N
                public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                    C0s6O c0s6O = (C0s6O) viewHolder;
                    MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
                    String strLJFF = multiGuestDataHolder != null ? multiGuestDataHolder.LJFF() : null;
                    if (strLJFF != null) {
                        0IuC url = 0Iu5.LIZ().setUrl(strLJFF);
                        if (MultiGuestIconResourceOptSetting.INSTANCE.isEnable()) {
                            url.LJIIJJI = 0BDo.LJJJJZI(2130773408, ((RecyclerView.ViewHolder) c0s6O).itemView.getContext(), Integer.valueOf(c0s6O.g6().getWidth()), Integer.valueOf(c0s6O.g6().getHeight()));
                        } else {
                            url.LJIIIZ = 2130975456;
                        }
                        url.LJIILIIL = new 17a0();
                        url.LJJ(c0s6O.g6());
                    } else if (MultiGuestIconResourceOptSetting.INSTANCE.isEnable()) {
                        038L r33 = c0s6O.g6();
                        if (r33 != null) {
                            r33.setImageDrawable(0BDo.LJJJJZI(2130773408, ((RecyclerView.ViewHolder) c0s6O).itemView.getContext(), Integer.valueOf(c0s6O.g6().getWidth()), Integer.valueOf(c0s6O.g6().getHeight())));
                        }
                    } else {
                        038L r0 = c0s6O.g6();
                        if (r0 != null) {
                            r0.setActualImageResource(2130975456);
                        }
                    }
                    030i r2 = (030i) c0s6O.LLJJIJI.getValue();
                    Context context = r2.getContext();
                    if (context != null) {
                        if (C123400rwq.LIZIZ()) {
                            r2.setText(050n.LJIJI(2131846437));
                            r2.setTextColor(0RDg.LIZIZ(2131107710, context));
                            r2.setTextSize(16.0f);
                            r2.LJJJJJ(2131887396);
                            return;
                        }
                        r2.setText(050n.LJIJI(2131845291));
                        r2.setTextColor(0RDg.LIZIZ(2131107719, context));
                        r2.setTextSize(13.0f);
                        r2.LJJJJJ(2131887409);
                    }
                }

                public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                    return new C0s6O(viewGroup);
                }
            });
        }
        Context context = getContext();
        User user2 = this.LLJLLL;
        FanTicketRanklistResponse.ResponseData responseData3 = fanTicketRanklistResponse.data;
        03zJ r15 = this.LLJLILLLLZIIL;
        int i2 = this.LLL;
        0OhJ r33 = this.LLJLLIL;
        0OhJ r4 = 0OhJ.LIVE_SHOW_END;
        r6.LLJLL(FanTicketRanklistResponse.RanklistUser.class, new C0sA9(context, user2, responseData3, r15, i2, r33 == r4));
        this.LLJJIJIIJIL = r6;
        C131840sOy c131840sOy = new C131840sOy();
        if (multiGuestLiveShowConfigSetting.isOpenLiveShow() && this.LLJLLIL == r4) {
            FanTicketRanklistResponse.ResponseData responseData4 = fanTicketRanklistResponse.data;
            c131840sOy.add(responseData4 != null ? new C0s6U(responseData4.fanTicketTotal) : null);
        }
        FanTicketRanklistResponse.ResponseData responseData5 = fanTicketRanklistResponse.data;
        if (responseData5 != null && (countdownInfo2 = responseData5.countdownInfo) != null) {
            c131840sOy.add(countdownInfo2);
        }
        FanTicketRanklistResponse.ResponseData responseData6 = this.LLJLL;
        if ((responseData6 != null && (list3 = responseData6.ranklistUsers) != null && !list3.isEmpty()) || !LinkmicCountDownTimerPlayModeConfig.INSTANCE.isServiceEnable()) {
            c131840sOy.add(new Object() { // from class: X.0s6P
            });
        }
        FanTicketRanklistResponse.ResponseData responseData7 = fanTicketRanklistResponse.data;
        if (responseData7 != null && (list2 = responseData7.ranklistUsers) != null) {
            c131840sOy.addAll(list2);
        }
        0Rv8 r34 = this.LLJJIJIIJIL;
        if (r34 != null) {
            r34.LL = c131840sOy;
        }
        034Y r62 = this.LL;
        if (r62 != null) {
            Context context2 = getContext();
            if (context2 == null) {
                return;
            } else {
                r62.setLayoutManager(new LinearLayoutManager(context2));
            }
        }
        034Y r42 = this.LL;
        if (r42 != null) {
            r42.setAdapter(this.LLJJIJIIJIL);
        }
        FanTicketRanklistResponse.ResponseData responseData8 = fanTicketRanklistResponse.data;
        User userLJIIL = UserService.getInstance().user().LJIIL();
        if (LY(userLJIIL) || responseData8 == null || (list = responseData8.ranklistUsers) == null || list.isEmpty()) {
            ConstraintLayout constraintLayout = this.LLJJL;
            if (constraintLayout != null) {
                0H7a.LJLLILLLL(constraintLayout, false);
            }
        } else {
            ConstraintLayout constraintLayout2 = this.LLJJL;
            if (constraintLayout2 != null) {
                0H7a.LJLLILLLL(constraintLayout2, true);
            }
            C0s6R c0s6R = responseData8 != null ? new C0s6R(userLJIIL, responseData8.ownIndex, responseData8.ownScore, responseData8.ranklistUsers, this.LLJLLL, responseData8) : null;
            C0s6S c0s6S = this.LLJJL;
            if (c0s6S != null) {
                c0s6S.K(((LiveDialogFragment) this).dataChannel, this, c0s6R);
            }
        }
        User user3 = this.LLJLLL;
        FanTicketRanklistResponse.ResponseData responseData9 = fanTicketRanklistResponse.data;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        boolean zLJIJJLI = c0s2XLIZ != null ? c0s2XLIZ.LJIJJLI() : false;
        FanTicketRanklistResponse.ResponseData responseData10 = this.LLJLL;
        if (responseData10 == null || (countdownInfo = responseData10.countdownInfo) == null || !countdownInfo.historyExists) {
            i = 0;
        } else if (countdownInfo.inProgressRecord != null) {
            i = 2;
        }
        C0s6Q.LIZJ(user3, responseData9, zLJIJJLI, i);
    }

    public final void Y4() {
        034a r0 = this.LLJJIJIL;
        if (r0 != null) {
            0H7a.LJLLILLLL(r0, false);
        }
        034Y r02 = this.LL;
        if (r02 != null) {
            0H7a.LJLLILLLL(r02, false);
        }
        View view = this.LLJJJ;
        if (view != null) {
            0H7a.LJLLILLLL(view, true);
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            0H7a.LJLLILLLL(view2, false);
        }
        ConstraintLayout constraintLayout = this.LLJJL;
        if (constraintLayout != null) {
            0H7a.LJLLILLLL(constraintLayout, false);
        }
        MY();
        User user = this.LLJLLL;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        C0s6Q.LIZJ(user, null, c0s2XLIZ != null ? c0s2XLIZ.LJIJJLI() : false, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0hJo createParams() {
        /*
            r4 = this;
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L47
            int r3 = X.0hMZ.LIZIZ(r0)
        La:
            X.0hJo r2 = new X.0hJo
            r0 = 2131569234(0x7f0d2a52, float:1.8764089E38)
            r2.<init>(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            if (r1 == 0) goto L43
            java.lang.Class<X.0SJ4> r0 = X.0SJ4.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L43
            boolean r1 = r0.booleanValue()
            if (r1 != 0) goto L44
            r0 = 8388629(0x800015, float:1.1754973E-38)
        L29:
            r2.LJII = r0
            r0 = 1056964608(0x3f000000, float:0.5)
            r2.LJI = r0
            if (r1 == 0) goto L41
            r0 = -1
        L32:
            r2.LJIIIZ = r0
            if (r1 == 0) goto L37
            r3 = -1
        L37:
            r2.LJIIJ = r3
            if (r1 == 0) goto L49
            r0 = 2131887812(0x7f1206c4, float:1.9410242E38)
            r2.LIZJ = r0
            return r2
        L41:
            r0 = r3
            goto L32
        L43:
            r1 = 1
        L44:
            r0 = 80
            goto L29
        L47:
            r3 = 0
            goto La
        L49:
            r0 = 2131887813(0x7f1206c5, float:1.9410244E38)
            r2.LIZJ = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.gift.rank.MultiGuestGiftContributeRankDialog.createParams():X.0hJo");
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LL = null;
        C109160rLm c109160rLm = this.LLJJIJI;
        if (c109160rLm != null) {
            c109160rLm.LIZJ();
        }
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJLL = null;
        C0s6T c0s6TUv0 = 04jJ.LIZJ(ILoggerService.class).Uv0();
        if (c0s6TUv0 != null) {
            c0s6TUv0.LIZIZ(C0s8E.GUEST_SHOWDOWN, C136020sc6.LIZIZ("party_guest_contrbution_page"));
        }
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        List list;
        super.onDismiss(dialogInterface);
        this.LLJLILLLLZIIL.LJ();
        User user = this.LLJLLL;
        FanTicketRanklistResponse.ResponseData responseData = this.LLJLL;
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("user_type", 0Sef.LJIILL(UserService.getInstance().user().LJIIL()));
        map.put("guest_id", String.valueOf(user != null ? Long.valueOf(user.getId()) : null));
        int size = 0;
        map.put("is_own_ranking", (user == null || user.getId() != UserService.getInstance().user().getCurrentUserId()) ? "0" : "1");
        map.put("ranking_enter_from", "guest_window");
        if (responseData != null && (list = responseData.ranklistUsers) != null) {
            size = list.size();
        }
        map.put("contributors_num", String.valueOf(size));
        map.put("user_rank", C0s6Q.LIZ(responseData));
        map.put("duration", String.valueOf(System.currentTimeMillis() - C0s6Q.LIZIZ));
        0TdN.LIZ("livesdk_guest_charm_ranking_list_duration", map, (Double) null, true);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup.LayoutParams layoutParams;
        00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 38), view.findViewById(2131397393));
        this.LLJJJJ = (ViewGroup) view.findViewById(2131368855);
        if (LinkmicCountDownTimerPlayModeConfig.INSTANCE.isServiceEnable()) {
            ViewGroup viewGroup = this.LLJJJJ;
            if (viewGroup != null) {
                layoutParams = viewGroup.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = (int) (050n.LJIILLIIL() * 0.7d);
                }
            } else {
                layoutParams = null;
            }
            ViewGroup viewGroup2 = this.LLJJJJ;
            if (viewGroup2 != null) {
                00fM.V5(layoutParams, viewGroup2);
            }
        }
        this.LL = view.findViewById(2131390532);
        this.LLJJIJIL = view.findViewById(2131381385);
        this.LLJJJ = view.findViewById(2131372173);
        this.LLJJJIL = view.findViewById(2131383437);
        this.LLJJJJJIL = view.findViewById(2131376270);
        this.LLJJJJLIIL = view.findViewById(2131398930);
        this.LLJJL = (C0s6S) view.findViewById(2131391659);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131391696);
        this.LLJL = view.findViewById(2131365993);
        this.LLJLIL = view.findViewById(2131369987);
        C109160rLm c109160rLm = new C109160rLm();
        c109160rLm.LIZ(this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this);
        this.LLJJIJI = c109160rLm;
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 39), view2);
        }
        0385 r3 = this.LLJJJJJIL;
        if (r3 != null) {
            00fM.q8(r3, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 40));
        }
        if (050n.LJJ()) {
            0385 r1 = this.LLJJJJJIL;
            if (r1 != null) {
                00fM.Bc(r1, -1.0f);
            }
        } else {
            0385 r12 = this.LLJJJJJIL;
            if (r12 != null) {
                00fM.Bc(r12, 1.0f);
            }
        }
        if (MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow() && this.LLJLLIL == 0OhJ.LIVE_SHOW_END) {
            030i r13 = this.LLJJJJLIIL;
            if (r13 != null) {
                r13.setText(050n.LJIJI(2131846771));
            }
        } else {
            030i r4 = this.LLJJJJLIIL;
            if (r4 != null) {
                r4.setText(00fM.k4(C123400rwq.LIZIZ() ? 050n.LJIJI(2131846438) : 050n.LJIJI(2131845289), Arrays.copyOf(new Object[]{0Sko.LIZ(this.LLJLLL)}, 1)));
            }
        }
        030i r14 = this.LLJLIL;
        if (r14 != null) {
            r14.setText(C123400rwq.LIZIZ() ? 2131846435 : 2131845288);
        }
        0367 r32 = this.LLJL;
        if (r32 != null) {
            00fM.l8(r32, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 41));
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r15 = 0RmF.LIZIZ();
        if (r15 == null || !r15.LJIILLIIL("guest_showdown")) {
            return;
        }
        C0s6T c0s6TUv0 = 04jJ.LIZJ(ILoggerService.class).Uv0();
        if (c0s6TUv0 != null) {
            c0s6TUv0.LIZ(C0s8E.GUEST_SHOWDOWN, C136020sc6.LIZIZ("party_guest_contrbution_page"), null);
        }
        HandlerHook.viewPost(view, new ARunnableS73S0100000_24_I1(this, 16));
    }

    public final void si() {
        034a r0 = this.LLJJIJIL;
        if (r0 != null) {
            0H7a.LJLLILLLL(r0, false);
        }
        034Y r02 = this.LL;
        if (r02 != null) {
            0H7a.LJLLILLLL(r02, false);
        }
        View view = this.LLJJJ;
        if (view != null) {
            0H7a.LJLLILLLL(view, false);
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            0H7a.LJLLILLLL(view2, true);
        }
        ConstraintLayout constraintLayout = this.LLJJL;
        if (constraintLayout != null) {
            0H7a.LJLLILLLL(constraintLayout, false);
        }
        User user = this.LLJLLL;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        C0s6Q.LIZJ(user, null, c0s2XLIZ != null ? c0s2XLIZ.LJIJJLI() : false, 0);
    }
}
