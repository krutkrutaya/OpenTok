package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.live;

import X.00fM;
import X.02y4;
import X.050n;
import X.05Bb;
import X.05hh;
import X.06Q7;
import X.0G8I;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDk;
import X.0K9x;
import X.0TtP;
import X.0Tuq;
import X.0TvM;
import X.0Tvp;
import X.0TwD;
import X.0Ugv;
import X.10Yn;
import X.10Yo;
import X.1MNp;
import X.C0043030i;
import X.C0139034a;
import X.C034Y;
import X.C03SI;
import X.C1LKS;
import X.C1LN2;
import X.C1LN4;
import X.C1LNI;
import X.C242411LIz;
import X.C243671LNv;
import android.content.Context;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.HorizontalScrollView;
import android.widget.RadioGroup;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting;
import com.bytedance.android.livesdk.game.model.DropsRoomInfo;
import com.bytedance.android.livesdk.game.model.GameDetailLiveInfo;
import com.bytedance.android.livesdk.game.model.GameDetailLiveTabInfo;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipMixLiveAutoPlaySetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.PartnershipInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameLiveCard extends 0Tuq<GameLiveCardModel> implements 10Yn, C1LKS {
    public static final int LLLJL = (int) 050n.LIZIZ(4.0f);
    public static final int LLLL = (int) 050n.LIZIZ(20.0f);
    public C1LN2 LLJZ;
    public C034Y LLJZIJLIL;
    public RelativeLayout LLL;
    public final List<Room> LLLF;
    public final AtomicBoolean LLLFF;
    public final HashSet<String> LLLFFI;
    public boolean LLLFZ;
    public int LLLI;
    public int LLLII;
    public int LLLIIII;
    public C0043030i LLLIIIIL;
    public 05hh LLLIIIL;
    public ViewGroup LLLIIL;
    public RadioGroup LLLIILIL;
    public HorizontalScrollView LLLIL;
    public C0139034a LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public GameDetailLiveTabInfo LLLIZZ;
    public boolean LLLJ;
    public 10Yo LLLJIL;

    public GameLiveCard(Context context, 0TwD r4, 0TtP r5) {
        super(context, r4, r5);
        this.LLLF = new ArrayList();
        this.LLLFF = new AtomicBoolean(false);
        this.LLLFFI = new HashSet<>();
        this.LLLFZ = true;
        this.LLLILZLLLI = true;
    }

    public final View LIZJ(ViewGroup viewGroup) {
        LJJIJLIJ();
        return 00fM.xe(2131568204, 00fM.gf(((0Tuq) this).LL), viewGroup, false);
    }

    public final void LJIIIZ(float f) {
        C1LN4 c1ln4;
        C1LNI c1lniG6;
        if (C242411LIz.LIZIZ(this)) {
            this.LLLJ = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onContainerScroll ratio=");
            sbLIZ.append(f);
            06Q7.LIZIZ("GameLiveCard", 02y4.LIZIZ(sbLIZ));
            if (0.0f > f || f > 1.0f) {
                C1LN2 c1ln2 = this.LLJZ;
                if (c1ln2 != null && (c1ln4 = c1ln2.LLJJIJI) != null && (c1lniG6 = c1ln4.g6()) != null) {
                    c1lniG6.LJI();
                }
            } else {
                LJJJLIIL((int) (f * 4));
            }
            LJJJLL();
        }
    }

    public final void LJIIJJI(Size size) {
        GridLayoutManager gridLayoutManager;
        super.LJIIJJI(size);
        if (!GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() || size.getWidth() <= 0) {
            return;
        }
        if (!C242411LIz.LIZIZ(this) && size.getHeight() > 0) {
            LJJJJLI(size.getHeight());
        }
        C1LN2 c1ln2 = this.LLJZ;
        if (c1ln2 == null) {
            return;
        }
        int iLJJJJZ = LJJJJZ();
        if (size.getWidth() == this.LLLII && iLJJJJZ == this.LLLIIII) {
            return;
        }
        this.LLLII = size.getWidth();
        this.LLLIIII = iLJJJJZ;
        int iLIZJ = 05Bb.LIZJ((((size.getWidth() - (LLLL * 2)) - (LLLJL * iLJJJJZ)) / iLJJJJZ) * 2.1052632f);
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        this.LLLI = iLIZJ;
        C034Y c034y = this.LLJZIJLIL;
        RecyclerView.LayoutManager layoutManager = c034y != null ? c034y.getLayoutManager() : null;
        if ((layoutManager instanceof GridLayoutManager) && (gridLayoutManager = (GridLayoutManager) layoutManager) != null && gridLayoutManager.LLJJIJI != iLJJJJZ) {
            gridLayoutManager.LJIJ(iLJJJJZ);
        }
        c1ln2.notifyDataSetChanged();
    }

    public final void LJIILIIL(int i) {
        C1LN4 c1ln4;
        C1LNI c1lniG6;
        super.LJIILIIL(i);
        this.LLLJ = false;
        C1LN2 c1ln2 = this.LLJZ;
        if (c1ln2 == null || (c1ln4 = c1ln2.LLJJIJI) == null || (c1lniG6 = c1ln4.g6()) == null) {
            return;
        }
        c1lniG6.LJI();
    }

    @Override // X.C1LKS
    public final void LJIJ() {
        C034Y c034y;
        if (C242411LIz.LIZIZ(this) || (c034y = this.LLJZIJLIL) == null) {
            return;
        }
        c034y.scrollToPosition(0);
    }

    public final void LJJIFFI() {
        super.LJJIFFI();
        LJJJZ(false);
    }

    public final void LJJIIJZLJL(Object obj, String str) {
        if (Intrinsics.LJI(str, "on_action_up")) {
            LJJJLL();
        }
    }

    public final void LJJIJIIJI() {
        super.LJJIJIIJI();
        LJJJJI("on_action_up");
    }

    public final void LJJIJIIJIL() {
        Pair pair;
        super.LJJIJIIJIL();
        10Yo r4 = this.LLLJIL;
        if (r4 != null && (pair = r4.LIZIZ) != null) {
            00fM.D3(((View) pair.getFirst()).getViewTreeObserver(), (ViewTreeObserver.OnScrollChangedListener) pair.getSecond());
            r4.LIZIZ = null;
        }
        this.LLLJIL = null;
        C1LN2 c1ln2 = this.LLJZ;
        if (c1ln2 != null) {
            Iterator<WeakReference<C1LNI>> it = c1ln2.LLJJIJIIJIL.iterator();
            while (it.hasNext()) {
                C1LNI c1lni = it.next().get();
                if (c1lni != null) {
                    c1lni.release();
                }
            }
            c1ln2.LLJJIJIIJIL.clear();
        }
        this.LLJZ = null;
    }

    public final void LJJIJIL() {
        super.LJJIJIL();
        LJJJJL("on_action_up");
    }

    public final void LJJJ() {
        super.LJJJ();
        LJJIJLIJ();
        LJJJLZIJ(false);
    }

    public final void LJJJI(int i) {
        super.LJJJI(i);
        this.LLLJ = true;
        if (this.LLLILZJ) {
            this.LLLILZJ = false;
        }
        C1LN2 c1ln2 = this.LLJZ;
        if (c1ln2 == null) {
            LJJJLIIL(0);
            return;
        }
        C1LN4 c1ln4 = c1ln2.LLJJIJI;
        if (c1ln4 != null) {
            c1ln4.h6();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJIL(android.view.View r11) {
        /*
            Method dump skipped, instructions count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.live.GameLiveCard.LJJJIL(android.view.View):void");
    }

    public final void LJJJJJ() {
        super.LJJJJJ();
        LJJJZ(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJJJJZ() {
        /*
            r3 = this;
            X.0TtP r0 = r3.LLJJIJIIJIL
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            r2 = 0
            if (r1 == 0) goto L3a
            X.0TtP r0 = r1.LIZ
            java.lang.String r1 = r1.LIZIZ
            if (r0 == 0) goto L38
            X.0TvT r0 = r0.LJJIIJZLJL()
            java.lang.Object r1 = r0.LIZ(r1)
            boolean r0 = r1 instanceof java.util.concurrent.ConcurrentHashMap
            if (r0 != 0) goto L1c
            r1 = r2
        L1c:
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            if (r1 == 0) goto L38
            java.lang.String r0 = "screen_layout_type"
            java.lang.Object r1 = r1.get(r0)
        L26:
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L2b
            r2 = r1
        L2b:
            java.lang.Integer r2 = (java.lang.Integer) r2
            if (r2 == 0) goto L3a
            int r1 = r2.intValue()
            r0 = 3
            if (r1 != r0) goto L44
            r1 = 5
        L37:
            return r1
        L38:
            r1 = r2
            goto L26
        L3a:
            r1 = 2
            if (r2 == 0) goto L37
            int r0 = r2.intValue()
            if (r0 != r1) goto L37
            goto L4b
        L44:
            int r1 = r2.intValue()
            r0 = 1
            if (r1 != r0) goto L3a
        L4b:
            r1 = 4
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.live.GameLiveCard.LJJJJZ():int");
    }

    public final String LJJJJZI(int i) {
        GameDetailLiveInfo gameDetailLiveInfo;
        List<GameDetailLiveTabInfo> list;
        GameLiveCardModel gameLiveCardModel = (GameLiveCardModel) ((0Tuq) this).LLJJJ;
        return ((gameLiveCardModel == null || (gameDetailLiveInfo = gameLiveCardModel.liveInfo) == null || (list = gameDetailLiveInfo.liveTabs) == null) ? 0 : list.size()) <= 1 ? _UrlKt.FRAGMENT_ENCODE_SET : i != 0 ? i == 1 ? "GameRewards" : _UrlKt.FRAGMENT_ENCODE_SET : "ForYou";
    }

    public final void LJJJLIIL(int i) {
        if (GameLivePartnershipMixLiveAutoPlaySetting.INSTANCE.getLiveAutoPlay()) {
            C034Y c034y = this.LLJZIJLIL;
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = c034y != null ? c034y.findViewHolderForAdapterPosition(i) : null;
            if (viewHolderFindViewHolderForAdapterPosition instanceof C1LN4) {
                C1LN4 c1ln4 = (C1LN4) viewHolderFindViewHolderForAdapterPosition;
                if (c1ln4.g6() != null) {
                    if (this.LLJZ != null) {
                        C1LN2.LLJLL(c1ln4.LLJJLIIIJLLLLLLLZ, ((Boolean) 0HDk.f5.LIZIZ()).booleanValue());
                    }
                    c1ln4.h6();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("playLiveRoomByIndex index=");
                    sbLIZ.append(i);
                    06Q7.LIZIZ("GameLiveCard", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
    }

    public final void LJJJLL() {
        LinearLayoutManager linearLayoutManager;
        String str;
        String str2;
        ArrayList arrayList = (ArrayList) this.LLLF;
        if (arrayList.isEmpty() || arrayList.size() <= this.LLLFFI.size()) {
            return;
        }
        C034Y c034y = this.LLJZIJLIL;
        RecyclerView.LayoutManager layoutManager = c034y != null ? c034y.getLayoutManager() : null;
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindLastVisibleItemPosition < 0 || arrayList.size() < iFindLastVisibleItemPosition || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            Room room = (Room) C03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, arrayList);
            if (room != null && !this.LLLFFI.contains(room.getIdStr())) {
                View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
                if (viewFindViewByPosition != null) {
                    int[] iArr = new int[2];
                    viewFindViewByPosition.getLocationOnScreen(iArr);
                    int i = iArr[0];
                    int i2 = iArr[1];
                    Size sizeLIZIZ = 0Ugv.LIZIZ(this);
                    if (sizeLIZIZ == null) {
                        sizeLIZIZ = new Size(0, 0);
                    }
                    if (i >= 0 && i < sizeLIZIZ.getWidth() && i2 >= 0 && i2 < sizeLIZIZ.getHeight()) {
                        this.LLLFFI.add(room.getIdStr());
                        String strLIZ = 0Ugv.LIZ(this);
                        GameDetailLiveTabInfo gameDetailLiveTabInfo = this.LLLIZZ;
                        String strLJJJJZI = LJJJJZI(gameDetailLiveTabInfo != null ? gameDetailLiveTabInfo.tabType : 0);
                        0TtP r0 = ((0Tuq) this).LLJJIJIIJIL;
                        boolean zLIZIZ = C242411LIz.LIZIZ(this);
                        DropsRoomInfo dropsRoomInfo = room.dropsInfo;
                        boolean z = dropsRoomInfo != null && dropsRoomInfo.showDropsTag;
                        PartnershipInfo partnershipInfo = room.partnershipInfo;
                        String str3 = partnershipInfo != null ? partnershipInfo.promotingDropsId : null;
                        0H0z r1 = 0H0y.LIZ("livesdk_gamepad_live_card_show");
                        String idStr = room.getIdStr();
                        if (idStr == null) {
                            idStr = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        r1.LJJIIZ(idStr, "room_id");
                        LiveMode streamType = room.getStreamType();
                        if (streamType == null || (str = streamType.logStreamingType) == null) {
                            str = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        r1.LJJIIZ(str, "live_type");
                        r1.LJJIIZ(strLIZ, "tab_name");
                        r1.LJJIIZ("live_cell", "enter_method");
                        r1.LJJIIZ("draw", "action_type");
                        r1.LJJIIZ(zLIZIZ ? "gamecp_page_home_tab" : "gamecp_page_live_tab", "enter_from_merge");
                        if (zLIZIZ) {
                            strLJJJJZI = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        r1.LJJIIZ(strLJJJJZI, "sub_tab_name");
                        r1.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r0 != null ? 0TvM.LIZLLL(r0) : null)));
                        r1.LJJIIZ(z ? "1" : "0", "is_gamecp_drops_tag");
                        if (0G8I.LIZ(str3)) {
                            r1.LJJIIZ(str3, "drops_id");
                        }
                        r1.LIZ();
                        0H0z r12 = 0H0y.LIZ("livesdk_live_show");
                        String idStr2 = room.getIdStr();
                        if (idStr2 == null) {
                            idStr2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        r12.LJJIIZ(idStr2, "room_id");
                        LiveMode streamType2 = room.getStreamType();
                        if (streamType2 == null || (str2 = streamType2.logStreamingType) == null) {
                            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        r12.LJJIIZ(str2, "live_type");
                        r12.LJJIIZ("draw", "action_type");
                        r12.LJJIIZ("live_cell", "enter_method");
                        r12.LJJIIZ(zLIZIZ ? "gamecp_page_home_tab" : "gamecp_page_live_tab", "enter_from_merge");
                        r12.LJJIIZ(z ? "1" : "0", "is_gamecp_drops_tag");
                        if (0G8I.LIZ(str3)) {
                            r12.LJJIIZ(str3, "drops_id");
                        }
                        r12.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r0 != null ? 0TvM.LIZLLL(r0) : null)));
                        r12.LIZ();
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

    /* JADX WARN: Removed duplicated region for block: B:44:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJLZIJ(final boolean r13) {
        /*
            r12 = this;
            com.bytedance.android.livesdk.game.model.GameDetailLiveTabInfo r2 = r12.LLLIZZ
            r3 = 0
            if (r2 != 0) goto L26
            java.lang.Object r0 = r12.LLJJJ
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.live.GameLiveCardModel r0 = (com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.live.GameLiveCardModel) r0
            if (r0 == 0) goto L1b
            com.bytedance.android.livesdk.game.model.GameDetailLiveInfo r0 = r0.liveInfo
            if (r0 == 0) goto L1b
            java.util.List<com.bytedance.android.livesdk.game.model.GameDetailLiveTabInfo> r0 = r0.liveTabs
            if (r0 == 0) goto L1b
            java.lang.Object r2 = X.C03SI.LJJLIIIIJ(r0)
            com.bytedance.android.livesdk.game.model.GameDetailLiveTabInfo r2 = (com.bytedance.android.livesdk.game.model.GameDetailLiveTabInfo) r2
            if (r2 != 0) goto L26
        L1b:
            r1 = 3009(0xbc1, float:4.217E-42)
            java.lang.String r0 = "curLiveTab is null"
            r12.LJJJJIZL(r1, r0)
            r12.LJJIJL()
            return
        L26:
            java.util.concurrent.atomic.AtomicBoolean r0 = r12.LLLFF
            boolean r0 = r0.get()
            if (r0 == 0) goto L2f
            return
        L2f:
            r8 = r13
            if (r8 != 0) goto L3f
            java.util.HashSet<java.lang.String> r0 = r12.LLLFFI
            r0.clear()
            X.034a r1 = r12.LLLILZ
            if (r1 == 0) goto L3f
            r0 = 0
            X.00fM.LLLIIIL(r1, r0)
        L3f:
            java.util.concurrent.atomic.AtomicBoolean r1 = r12.LLLFF
            r0 = 1
            r1.set(r0)
            java.lang.Class<com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi> r0 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi.class
            java.lang.Object r4 = X.0Ual.LIZ(r12, r0)
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi r4 = (com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.api.GameDetailPageApi) r4
            X.0TtP r0 = r12.LLJJIJIIJIL
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            if (r1 == 0) goto Lc6
            X.0TtP r0 = r1.LIZ
            java.lang.String r1 = r1.LIZIZ
            if (r0 == 0) goto Lc4
            X.0TvT r0 = r0.LJJIIJZLJL()
            java.lang.Object r1 = r0.LIZ(r1)
            boolean r0 = r1 instanceof java.util.concurrent.ConcurrentHashMap
            if (r0 != 0) goto L68
            r1 = r3
        L68:
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            if (r1 == 0) goto Lc4
            java.lang.String r0 = "scene"
            java.lang.Object r1 = r1.get(r0)
        L72:
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L77
            r3 = r1
        L77:
            java.lang.Integer r3 = (java.lang.Integer) r3
            if (r3 == 0) goto Lc6
            int r7 = r3.intValue()
        L7f:
            X.0TtP r0 = r12.LLJJIJIIJIL
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            java.lang.String r0 = "game_tag_id"
            java.lang.String r5 = X.0TvM.LJFF(r1, r0)
            X.0TtP r0 = r12.LLJJIJIIJIL
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            java.lang.String r0 = "author_id"
            java.lang.String r6 = X.0TvM.LJFF(r1, r0)
            X.0TtP r0 = r12.LLJJIJIIJIL
            X.0TvP r1 = X.0TvM.LIZJ(r0)
            java.lang.String r0 = "game_id"
            java.lang.String r9 = X.0TvM.LJFF(r1, r0)
            int r10 = r2.tabType
            if (r8 == 0) goto Lc1
            java.lang.String r11 = r2.loadMoreReqFrom
        La9:
            X.06pK r1 = r4.requestLiveFeed(r5, r6, r7, r8, r9, r10, r11)
            X.1LNH<Upstream, Downstream> r0 = X.C1LNH.LL
            X.06pK r2 = r1.LJFF(r0)
            X.1LN0 r1 = new X.1LN0
            r1.<init>(r12)
            X.1LNA r0 = new X.1LNA
            r0.<init>(r8)
            r2.LJJIJIIJI(r1, r0)
            return
        Lc1:
            java.lang.String r11 = r2.refreshReqFrom
            goto La9
        Lc4:
            r1 = r3
            goto L72
        Lc6:
            r7 = 99
            goto L7f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.live.GameLiveCard.LJJJLZIJ(boolean):void");
    }

    public final void LJJJZ(boolean z) {
        if (!z) {
            ViewGroup viewGroup = this.LLLIIL;
            if (viewGroup != null) {
                0Tvp.LIZJ(viewGroup, new Runnable() { // from class: X.1LNV
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("GameLiveCard@6636.showPageRetryStatusView$2");
                        try {
                            ViewGroup viewGroup2 = this.LL.LLLIIL;
                            if (viewGroup2 != null) {
                                0H7a.LJIILL(viewGroup2);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("GameLiveCard@6636.showPageRetryStatusView$2");
                        }
                        02xm.LIZIZ("GameLiveCard@6636.showPageRetryStatusView$2");
                    }
                });
                return;
            }
            return;
        }
        ViewGroup viewGroup2 = this.LLLIIL;
        if (viewGroup2 != null) {
            0H7a.LLI(viewGroup2);
        }
        05hh r2 = this.LLLIIIL;
        if (r2 != null) {
            0K9x r1 = new 0K9x();
            1MNp.LJFF(r1, new C243671LNv(this));
            r2.setStatus(r1);
        }
        05hh r12 = this.LLLIIIL;
        if (r12 != null) {
            r12.setButtonTopMargin(050n.LIZIZ(24.0f));
        }
    }

    public final boolean isAutoPlay() {
        return C242411LIz.LIZIZ(this);
    }
}
