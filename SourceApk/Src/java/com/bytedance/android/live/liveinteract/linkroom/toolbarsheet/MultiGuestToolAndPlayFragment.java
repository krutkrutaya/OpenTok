package com.bytedance.android.live.liveinteract.linkroom.toolbarsheet;

import X.00Ho;
import X.00I3;
import X.00IC;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03SI;
import X.03zJ;
import X.04jJ;
import X.050n;
import X.0ASE;
import X.0BDo;
import X.0H0y;
import X.0H0z;
import X.0H4V;
import X.0H4W;
import X.0H7a;
import X.0J9T;
import X.0J9p;
import X.0JAT;
import X.0JCy;
import X.0JD1;
import X.0PnL;
import X.0RDg;
import X.0RmC;
import X.0RmD;
import X.0RmF;
import X.0RnD;
import X.0SaX;
import X.0Sef;
import X.0TFO;
import X.0TFP;
import X.0Tvz;
import X.AbstractC127970sAb;
import X.C0s6T;
import X.C0s8E;
import X.C0sAM;
import X.C0sAN;
import X.C0sAO;
import X.C0sAP;
import X.C0sAR;
import X.C0sAS;
import X.C0sAT;
import X.C0sAV;
import X.C120050rrR;
import X.C121880ruO;
import X.C124510ryd;
import X.C126100s2w;
import X.C131260sMs;
import X.C132740sSk;
import X.C136020sc6;
import Y.ARunnableS73S0100000_24_I1;
import Y.AsS33S0100000_24_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.event.ShowPlaybookPlayToolPage;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.event.CountDownForAllShowEntryChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.event.CountDownForAllUpdatePlaySettingEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownUpdatePlaySettingEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.VibeCheckUpdatePlaySettingEvent;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.Channel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.datachannel.Event;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceEnableFromCreateChannel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestToolAndPlayFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyM6Ji4+JiHELIOSA+ZjEjJiMxKTc/ISo2PGsBPCMnIQI5LDwnHCojJQ49LBUgKDYVOiQrJCo9PA==";
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public RecyclerView LLLLILI;
    public FrameLayout LLLLJ;
    public final 03zJ LLLLII = new 03zJ();
    public final 02zH LLLLIIIILLL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 79));
    public final 02zH LLLLIIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 80));
    public final 02zH LLLLIILL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 78));
    public final Map<Integer, Boolean> LLLLJI = new LinkedHashMap();
    public final 02zH LLLLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 81));

    public static final class LiveShowIconShowChannel extends Channel<Boolean> {
        public static final int $stable = 8;

        public LiveShowIconShowChannel() {
            super(Boolean.FALSE);
        }
    }

    public static final class ToolAndPlayFragmentCloseEvent extends Event<Unit> {
        public static final int $stable = 8;
    }

    public final void EZ(RecyclerView recyclerView) {
        LinearLayoutManager linearLayoutManager;
        int iFindFirstVisibleItemPosition;
        int iFindLastVisibleItemPosition;
        C0sAO c0sAO;
        String str;
        RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
        if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null || (iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition()) > (iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition())) {
            return;
        }
        while (true) {
            Object obj = ((LinkedHashMap) this.LLLLJI).get(Integer.valueOf(iFindFirstVisibleItemPosition));
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.LJI(obj, bool)) {
                this.LLLLJI.put(Integer.valueOf(iFindFirstVisibleItemPosition), bool);
                AbstractC127970sAb abstractC127970sAb = (AbstractC127970sAb) 03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, ((C0sAP) this.LLLLIILL.getValue()).LLJJIJIIJIL);
                if ((abstractC127970sAb instanceof C0sAO) && (c0sAO = (C0sAO) abstractC127970sAb) != null) {
                    if (Intrinsics.LJI(c0sAO.LIZIZ, "live_show")) {
                        if (0BDo.LIZJ() || (str = (String) this.LLLLIIIILLL.getValue()) == null) {
                            str = "";
                        }
                        Map mapLIZJ = C126100s2w.LIZJ();
                        if (str.length() > 0) {
                            mapLIZJ.put("show_entrance", str);
                        }
                        C126100s2w.LJIL("livesdk_anchor_multiguest_liveshow_icon_show", mapLIZJ);
                        C120050rrR.LJFF(C0sAM.LIVE_SHOW, "show", 0TFO.MULTI_TOOL, false, 0);
                    } else {
                        C120050rrR.LJI(c0sAO.LIZIZ, "show", 0TFO.MULTI_TOOL);
                        if (Intrinsics.LJI(c0sAO.LIZIZ, "lets_dance")) {
                            C124510ryd.LIZJ("funkit");
                        }
                    }
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final void FZ(String str) {
        DataChannel dataChannelLJ;
        DataChannel dataChannelLJ2;
        0H4W r2 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateItems=");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0H4V.LIZ("MultiGuestToolAndPlayFragment", strLIZIZ);
        ArrayList arrayList = new ArrayList();
        if (0BDo.LIZJ()) {
            arrayList.add(new C0sAV(050n.LJIJI(2131859412)));
            arrayList.add(new C0sAS(C0sAT.NOTICEBOARD));
            if (!this.LLLLIL) {
                04jJ.LIZJ(IInteractService.class).JQ0(0TFO.MULTI_TOOL, false, 0TFP.SHOW, false);
                this.LLLLIL = true;
            }
        }
        DataChannel dataChannelLJ3 = 0SaX.LJ(this);
        if ((dataChannelLJ3 != null && Intrinsics.LJI(dataChannelLJ3.fY(LiveShowIconShowChannel.class), Boolean.TRUE)) || (((dataChannelLJ = 0SaX.LJ(this)) != null && Intrinsics.LJI(dataChannelLJ.fY(CountDownForAllShowEntryChannel.class), Boolean.TRUE) && 0BDo.LIZJ()) || 0RnD.LJI())) {
            arrayList.add(new C0sAV(050n.LJIJI(2131859409)));
        }
        if (0Tvz.LIZ() && (dataChannelLJ2 = 0SaX.LJ(this)) != null && Intrinsics.LJI(dataChannelLJ2.fY(MultiLetsDanceEnableFromCreateChannel.class), Boolean.TRUE) && !0JAT.LJI()) {
            C0sAN c0sAN = C0sAN.LETS_DANCE;
            LinkMicAbilityManager.LJIIIZ.getClass();
            0RmD r0 = 0RmF.LIZJ();
            arrayList.add(new C0sAO(c0sAN, "lets_dance", 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJI("lets_dance")) : null)));
        }
        if (0RnD.LJI()) {
            C0sAN c0sAN2 = C0sAN.GUEST_SHOWDOWN;
            LinkMicAbilityManager.LJIIIZ.getClass();
            0RmD r02 = 0RmF.LIZJ();
            arrayList.add(new C0sAO(c0sAN2, "guest_showdown", 0H7a.LJJJJI(r02 != null ? Boolean.valueOf(r02.LJI("guest_showdown")) : null)));
        }
        if (0RnD.LJI() && C132740sSk.LIZ()) {
            C0sAN c0sAN3 = C0sAN.VIBING;
            LinkMicAbilityManager.LJIIIZ.getClass();
            0RmD r03 = 0RmF.LIZJ();
            arrayList.add(new C0sAO(c0sAN3, "vibing", 0H7a.LJJJJI(r03 != null ? Boolean.valueOf(r03.LJI("vibing")) : null)));
        }
        DataChannel dataChannelLJ4 = 0SaX.LJ(this);
        if ((dataChannelLJ4 != null && Intrinsics.LJI(dataChannelLJ4.fY(LiveShowIconShowChannel.class), Boolean.TRUE)) || 0RnD.LJI()) {
            C0sAN c0sAN4 = C0sAN.LIVE_SHOW;
            LinkMicAbilityManager.LJIIIZ.getClass();
            0RmD r04 = 0RmF.LIZJ();
            arrayList.add(new C0sAO(c0sAN4, "live_show", 0H7a.LJJJJI(r04 != null ? Boolean.valueOf(r04.LJI("live_show")) : null)));
        }
        DataChannel dataChannelLJ5 = 0SaX.LJ(this);
        if ((dataChannelLJ5 != null && Intrinsics.LJI(dataChannelLJ5.fY(CountDownForAllShowEntryChannel.class), Boolean.TRUE) && 0BDo.LIZJ()) || 0RnD.LJI()) {
            if (!this.LLLLIILLL) {
                C121880ruO.LIZJ("show");
                this.LLLLIILLL = true;
            }
            C0sAN c0sAN5 = C0sAN.COUNT_DOWN_FOR_ALL;
            LinkMicAbilityManager.LJIIIZ.getClass();
            0RmD r05 = 0RmF.LIZJ();
            arrayList.add(new C0sAO(c0sAN5, "count_down_for_all", 0H7a.LJJJJI(r05 != null ? Boolean.valueOf(r05.LJI("count_down_for_all")) : null)));
        } else {
            this.LLLLIILLL = false;
        }
        if (arrayList.isEmpty()) {
            close(1);
            return;
        }
        ((C0sAP) this.LLLLIILL.getValue()).LLJJIJIIJIL = arrayList;
        ((00I3) this.LLLLIILL.getValue()).notifyDataSetChanged();
        RecyclerView recyclerView = this.LLLLILI;
        if (recyclerView != null) {
            HandlerHook.viewPost(recyclerView, new ARunnableS73S0100000_24_I1(this, 9));
        }
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131103642, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569275, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        DataChannel dataChannelLJ;
        DataChannel dataChannelLJ2;
        super.onCreate(bundle);
        if (C131260sMs.LIZ() && (dataChannelLJ2 = 0SaX.LJ(this)) != null) {
            dataChannelLJ2.Ua3(GuestShowdownUpdatePlaySettingEvent.class);
        }
        if (!C132740sSk.LIZ() || (dataChannelLJ = 0SaX.LJ(this)) == null) {
            return;
        }
        dataChannelLJ.Ua3(VibeCheckUpdatePlaySettingEvent.class);
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIILJJIL((C0sAR) this.LLLLL.getValue());
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C0s6T c0s6TUv0 = 04jJ.LIZJ(ILoggerService.class).Uv0();
        if (c0s6TUv0 != null) {
            c0s6TUv0.LIZIZ(C0s8E.PLAYBOOK, C136020sc6.LIZIZ("tool_and_play"));
        }
        this.LLLLII.LJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        String idStr;
        DataChannel dataChannelLJ;
        FrameLayout frameLayout;
        DataChannel dataChannelLJ2;
        List listLIZJ;
        super.onViewCreated(view, bundle);
        C0s6T c0s6TUv0 = 04jJ.LIZJ(ILoggerService.class).Uv0();
        if (c0s6TUv0 != null) {
            c0s6TUv0.LIZ(C0s8E.PLAYBOOK, C136020sc6.LIZIZ("tool_and_play"), null);
        }
        0H0z r2 = 0H0y.LIZ("livesdk_multi_anchor_funkit_panel_show");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room == null || (idStr = room.getIdStr()) == null) {
            idStr = "";
        }
        linkedHashMap.put("room_id", idStr);
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        linkedHashMap.put("anchor_id", String.valueOf(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null));
        List listXa3 = 04jJ.LIZJ(IInteractService.class).xa3();
        if (listXa3 != null) {
            int size = listXa3.size();
            linkedHashMap.put("guest_cnt", String.valueOf(size));
            if (size > 0) {
                linkedHashMap.put("link_id_list", 03SI.LJJLIIIJLJLI(listXa3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            }
        }
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        linkedHashMap.put("is_guest_connection", ((r0 == null || (listLIZJ = r0.LIZJ()) == null) ? 1 : listLIZJ.size()) - 1 > 0 ? "1" : "0");
        02zH r02 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0J9p r6 = 0JCy.LJII();
        linkedHashMap.put("window_setting", 0Sef.LJII(r6).getSecond());
        linkedHashMap.put("layout_setting", 0Sef.LJII(r6).getFirst());
        linkedHashMap.put("layout_id", 0Sef.LIZJ());
        Object value = this.LLLLIIL.getValue();
        linkedHashMap.put("from_page", value != 0 ? value : "");
        linkedHashMap.put("is_multi_guest_moderator", 0BDo.LIZJ() ? "0" : "1");
        ArrayList arrayList = new ArrayList();
        if (0Tvz.LIZ() && (dataChannelLJ2 = 0SaX.LJ(this)) != null && Intrinsics.LJI(dataChannelLJ2.fY(MultiLetsDanceEnableFromCreateChannel.class), Boolean.TRUE) && !0JAT.LJI()) {
            arrayList.add(C0sAM.LETS_DANCE);
        }
        if (0BDo.LIZJ()) {
            arrayList.add(C0sAM.NOTICE_BOARD);
        }
        if (0RnD.LJI()) {
            arrayList.add(C0sAM.GUEST_SHOWDOWN);
        }
        DataChannel dataChannelLJ3 = 0SaX.LJ(this);
        if (dataChannelLJ3 != null && Intrinsics.LJI(dataChannelLJ3.fY(LiveShowIconShowChannel.class), Boolean.TRUE)) {
            arrayList.add(C0sAM.LIVE_SHOW);
        }
        DataChannel dataChannelLJ4 = 0SaX.LJ(this);
        if (dataChannelLJ4 != null && Intrinsics.LJI(dataChannelLJ4.fY(CountDownForAllShowEntryChannel.class), Boolean.TRUE) && 0BDo.LIZJ()) {
            arrayList.add(C0sAM.COUNTDOWN_FOR_ALL);
        }
        if (0RnD.LJI() && C132740sSk.LIZ()) {
            arrayList.add(C0sAM.VIBING);
        }
        linkedHashMap.put("tool_list", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS202S0000000_24_I1.get$arr$(225), 30));
        r2.LJJIJIL(linkedHashMap);
        r2.LIZ();
        this.LLLLJ = (FrameLayout) view.findViewById(2131382295);
        if (!0Tvz.LIZ() && (frameLayout = this.LLLLJ) != null) {
            frameLayout.setPadding(0, 0, 0, (int) 050n.LIZIZ(50.0f));
        }
        this.LLLLILI = view.findViewById(2131390603);
        GridLayoutManager gridLayoutManager = new GridLayoutManager(getContext(), 2);
        RecyclerView recyclerView = this.LLLLILI;
        if (recyclerView != null) {
            recyclerView.setAdapter((00I3) this.LLLLIILL.getValue());
        }
        RecyclerView recyclerView2 = this.LLLLILI;
        if (recyclerView2 != null) {
            recyclerView2.setLayoutManager(gridLayoutManager);
        }
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0nyH
            public final int LJFF(int i) {
                int itemViewType = ((00I3) this.LJ.LLLLIILL.getValue()).getItemViewType(i);
                if (itemViewType == 0) {
                    return 2;
                }
                if (itemViewType != 1) {
                    return itemViewType != 2 ? -1 : 2;
                }
                return 1;
            }
        };
        RecyclerView recyclerView3 = this.LLLLILI;
        if (recyclerView3 != null) {
            final int i = 0;
            recyclerView3.addItemDecoration(new 00IC(i) { // from class: X.0pFK
                public final int $t;

                {
                    this.$t = i;
                }

                public static final void LIZIZ$0(C0pFK c0pFK, Rect rect, View view2, RecyclerView recyclerView4, 00IM r62) {
                    Integer numValueOf;
                    int childAdapterPosition = recyclerView4.getChildAdapterPosition(view2);
                    00I3 adapter = recyclerView4.getAdapter();
                    if (adapter == null || (numValueOf = Integer.valueOf(adapter.getItemViewType(childAdapterPosition))) == null || numValueOf.intValue() == 0 || numValueOf.intValue() != 1) {
                        return;
                    }
                    rect.left = (int) 050n.LIZIZ(12.0f);
                    if (childAdapterPosition % 2 == 0) {
                        rect.right = (int) 050n.LIZIZ(12.0f);
                    }
                    if (childAdapterPosition >= 3) {
                        rect.top = (int) 050n.LIZIZ(12.0f);
                    }
                }

                public static final void LIZIZ$1(C0pFK c0pFK, Rect rect, View view2, RecyclerView recyclerView4, 00IM r62) {
                    rect.set(0, 0, 0, 0);
                    if (recyclerView4.getChildAdapterPosition(view2) <= 0) {
                        return;
                    }
                    if (recyclerView4.getLayoutDirection() == 1) {
                        rect.right = 05Bb.LIZJ(04BV.LIZIZ(12));
                    } else {
                        rect.left = 05Bb.LIZJ(04BV.LIZIZ(12));
                    }
                }

                public static final void LIZIZ$10(C0pFK c0pFK, Rect rect, View view2, RecyclerView recyclerView4, 00IM r4) {
                    rect.top = (int) 050n.LIZIZ(16.0f);
                }

                public static final void LIZIZ$2(C0pFK c0pFK, Rect rect, View view2, RecyclerView recyclerView4, 00IM r62) {
                    rect.set(0, 0, 0, 0);
                    int childAdapterPosition = recyclerView4.getChildAdapterPosition(view2);
                    if (childAdapterPosition == -1 || childAdapterPosition == r62.LIZIZ() - 1) {
                        return;
                    }
                    if (recyclerView4.getLayoutDirection() == 1) {
                        rect.left = 05Bb.LIZJ(04BV.LIZIZ(8));
                    } else {
                        rect.right = 05Bb.LIZJ(04BV.LIZIZ(8));
                    }
                }

                public static final void LIZIZ$3(C0pFK c0pFK, Rect rect, View view2, RecyclerView recyclerView4, 00IM r62) {
                    rect.set(0, 0, 0, 0);
                    int childAdapterPosition = recyclerView4.getChildAdapterPosition(view2);
                    if (childAdapterPosition == -1 || childAdapterPosition == r62.LIZIZ() - 1) {
                        return;
                    }
                    if (recyclerView4.getLayoutDirection() == 1) {
                        rect.left = 05Bb.LIZJ(04BV.LIZIZ(8));
                    } else {
                        rect.right = 05Bb.LIZJ(04BV.LIZIZ(8));
                    }
                }

                public static final void LIZIZ$4(C0pFK c0pFK, Rect rect, View view2, RecyclerView recyclerView4, 00IM r4) {
                    rect.top = 05Bb.LIZJ(04BV.LIZIZ(16));
                }

                public static final void LIZIZ$5(C0pFK c0pFK, Rect rect, View view2, RecyclerView recyclerView4, 00IM r8) {
                    int childAdapterPosition = recyclerView4.getChildAdapterPosition(view2);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                    rect.left = 05Fu.LIZIZ() ? iLIZJ : childAdapterPosition == 0 ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 0;
                    if (05Fu.LIZIZ()) {
                        iLIZJ = childAdapterPosition == 0 ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 0;
                    }
                    rect.right = iLIZJ;
                }

                public static final void LIZIZ$6(C0pFK c0pFK, Rect rect, View view2, RecyclerView recyclerView4, 00IM r7) {
                    int childAdapterPosition = recyclerView4.getChildAdapterPosition(view2);
                    00I3 adapter = recyclerView4.getAdapter();
                    int itemCount = adapter != null ? adapter.getItemCount() : r7.LIZIZ();
                    int iLIZJ = 0;
                    if (childAdapterPosition >= 0 && childAdapterPosition < itemCount - 1) {
                        iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                    }
                    rect.bottom = iLIZJ;
                }

                public static final void LIZIZ$7(C0pFK c0pFK, Rect rect, View view2, RecyclerView recyclerView4, 00IM r4) {
                    rect.bottom = (int) 050n.LIZIZ(20.0f);
                }

                public static final void LIZIZ$8(C0pFK c0pFK, Rect rect, View view2, RecyclerView recyclerView4, 00IM r4) {
                    rect.left = 20;
                    rect.right = 20;
                }

                public static final void LIZIZ$9(C0pFK c0pFK, Rect rect, View view2, RecyclerView recyclerView4, 00IM r62) {
                    032S r03;
                    List listItems;
                    int childAdapterPosition;
                    11Q5 r1;
                    if (!(recyclerView4 instanceof 032S) || (r03 = (032S) recyclerView4) == null || (listItems = r03.getListItems()) == null || (childAdapterPosition = recyclerView4.getChildAdapterPosition(view2)) < 0 || listItems.size() <= childAdapterPosition) {
                        return;
                    }
                    Object obj = ListProtector.get(listItems, childAdapterPosition);
                    if (!(obj instanceof 11Q5) || (r1 = (11Q5) obj) == null || childAdapterPosition == 0) {
                    }
                    switch (r1.getContentType()) {
                        case 50001:
                        case 50002:
                            rect.set(0, 05Bb.LIZJ(04BV.LIZIZ(28)), 0, 0);
                            break;
                        case 50003:
                        default:
                            rect.set(0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0, 0);
                            break;
                        case 50004:
                            rect.set(0, 05Bb.LIZJ(04BV.LIZIZ(24)), 0, 0);
                            break;
                    }
                }

                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView4, 00IM r5) {
                    switch (this.$t) {
                        case 0:
                            LIZIZ$0(this, rect, view2, recyclerView4, r5);
                            break;
                        case 1:
                            LIZIZ$1(this, rect, view2, recyclerView4, r5);
                            break;
                        case 2:
                            LIZIZ$2(this, rect, view2, recyclerView4, r5);
                            break;
                        case 3:
                            LIZIZ$3(this, rect, view2, recyclerView4, r5);
                            break;
                        case 4:
                            LIZIZ$4(this, rect, view2, recyclerView4, r5);
                            break;
                        case 5:
                            LIZIZ$5(this, rect, view2, recyclerView4, r5);
                            break;
                        case 6:
                            LIZIZ$6(this, rect, view2, recyclerView4, r5);
                            break;
                        case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                            LIZIZ$7(this, rect, view2, recyclerView4, r5);
                            break;
                        case 8:
                            LIZIZ$8(this, rect, view2, recyclerView4, r5);
                            break;
                        case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                            LIZIZ$9(this, rect, view2, recyclerView4, r5);
                            break;
                        case 10:
                            LIZIZ$10(this, rect, view2, recyclerView4, r5);
                            break;
                        default:
                            super.LIZIZ(rect, view2, recyclerView4, r5);
                            break;
                    }
                }
            });
        }
        RecyclerView recyclerView4 = this.LLLLILI;
        if (recyclerView4 != null) {
            recyclerView4.addOnScrollListener(new AsS33S0100000_24_I1(this, 1));
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIIJ((C0sAR) this.LLLLL.getValue());
        }
        DataChannel dataChannelLJ5 = 0SaX.LJ(this);
        if (dataChannelLJ5 != null && Intrinsics.LJI(dataChannelLJ5.fY(CountDownForAllShowEntryChannel.class), Boolean.TRUE) && (dataChannelLJ = 0SaX.LJ(this)) != null) {
            dataChannelLJ.Ua3(CountDownForAllUpdatePlaySettingEvent.class);
        }
        FZ("onViewCreated");
        DataChannel dataChannelLJ6 = 0SaX.LJ(this);
        if (dataChannelLJ6 != null) {
            dataChannelLJ6.Qa3(this, ShowPlaybookPlayToolPage.class, new AwS545S0100000_24_I1(this, 74));
        }
    }

    public final SheetOptions tZ(Context context) {
        if (!0Tvz.LIZ()) {
            return null;
        }
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, (Context) null);
        return sheetOptions;
    }
}
