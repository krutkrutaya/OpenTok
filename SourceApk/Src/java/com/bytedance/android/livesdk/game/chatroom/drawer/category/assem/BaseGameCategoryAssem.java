package com.bytedance.android.livesdk.game.chatroom.drawer.category.assem;

import X.01vC;
import X.01vE;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.08z8;
import X.C0zPO;
import X.C0zPQ;
import X.C0zPR;
import android.content.Context;
import android.os.Parcelable;
import android.view.ContextThemeWrapper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.GameDrawerCategoryViewModel;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IAssemReportAbility;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IDrawerCategoryFragmentAbility;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IFragmentVisibleAbility;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IMixCategoryAbility;
import com.bytedance.android.livesdk.livesetting.feed.FeedDrawMtSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestOptGuestDistributeStateSetting;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.FlareInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import webcast.api.game.GameDrawerCategory;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class BaseGameCategoryAssem extends UISlotAssem implements IAssemReportAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public C0zPR LL;
    public RecyclerView LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(BaseGameCategoryAssem.class, "categoryViewModel", "getCategoryViewModel()Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public BaseGameCategoryAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(GameDrawerCategoryViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final GameDrawerCategoryViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJIJIL;
        return (GameDrawerCategoryViewModel) assemVMLazy.LIZ();
    }

    public abstract void Us();

    public abstract RecyclerView.LayoutManager Xs(Context context);

    public abstract void Ys();

    public int contentLayoutId() {
        return 2131568170;
    }

    public final Context createContentViewContext(Context context) {
        return new ContextThemeWrapper(context, 08z8.LIZ.LJFF());
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IAssemReportAbility
    public final void mg1() {
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView == null) {
            return;
        }
        01vE it = new 01vC(recyclerView).iterator();
        while (true) {
            01vE r1 = it;
            if (!r1.hasNext()) {
                return;
            }
            RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder((View) r1.next());
            if (childViewHolder instanceof C0zPQ) {
                C0zPQ c0zPQ = (C0zPQ) childViewHolder;
                if (c0zPQ.LLJJIJIL) {
                    c0zPQ.h6("show");
                }
            }
        }
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IAssemReportAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IAssemReportAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onPause() {
        RecyclerView.LayoutManager layoutManager;
        super/*X.03e4*/.onPause();
        GameDrawerCategoryViewModel gameDrawerCategoryViewModelTs = Ts();
        RecyclerView recyclerView = this.LLJJIJI;
        gameDrawerCategoryViewModelTs.LL = (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null) ? null : layoutManager.onSaveInstanceState();
    }

    public final void onResume() {
        RecyclerView recyclerView;
        RecyclerView.LayoutManager layoutManager;
        super/*X.03e4*/.onResume();
        Parcelable parcelable = Ts().LL;
        if (parcelable == null || (recyclerView = this.LLJJIJI) == null || (layoutManager = recyclerView.getLayoutManager()) == null) {
            return;
        }
        layoutManager.onRestoreInstanceState(parcelable);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.10r8] */
    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131367000);
        C0zPR c0zPR = new C0zPR(new C0zPO() { // from class: X.10r8
            @Override // X.C0zPO
            public final void LIZ(final int i, final GameDrawerCategory gameDrawerCategory, final View view2) {
                IDrawerCategoryFragmentAbility iDrawerCategoryFragmentAbility = (IDrawerCategoryFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), IDrawerCategoryFragmentAbility.class, (String) null);
                if (iDrawerCategoryFragmentAbility != null) {
                    iDrawerCategoryFragmentAbility.M43();
                }
                final String url = FeedDrawMtSetting.INSTANCE.getValue().getUrl();
                final Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("related_live_tag", gameDrawerCategory.categoryType), new Pair("count", "16"), new Pair("game_label", gameDrawerCategory.categoryName), new Pair("game_tab_rank", String.valueOf(i + 1)), new Pair("game_tab_show_type", gameDrawerCategory.rankType), new Pair("has_new_game_label", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(gameDrawerCategory.labels.isEmpty() ^ true)) ? 1 : 0)), new Pair("live_window_mode", "small_picture"), new Pair("tab_type", "game")});
                String str = 0S0s.LJIJ.LJIIIIZZ;
                C36050HSq.LJJIII = str;
                C36050HSq.LJJII = str;
                if (str == null) {
                    str = "";
                }
                C36050HSq.LJ("", str);
                final long jCurrentTimeMillis = System.currentTimeMillis();
                0AH5.LIZ().getClass();
                05rq r1 = ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed(url, 0L, "tikcast_game_drawer_inner_sub_feed_refresh", mapLJIILJJIL).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
                final 03e4 r4 = this;
                r1.LJLI(new 03C7() { // from class: X.1OJi
                    public final void accept(Object obj) {
                        EnterRoomConfig enterRoomConfig;
                        long[] jArr;
                        String strLIZIZ;
                        String strLIZ;
                        FlareInfo flareInfo;
                        FlareInfo flareInfo2;
                        String strLIZ2;
                        02xm.LIZ("CategoryAssemExtKt@dbcb.getCategoryAbility$1$enterRoom$dispose$1");
                        BaseListResponse baseListResponse = (BaseListResponse) obj;
                        List list = baseListResponse.data;
                        if (list == null || list.isEmpty()) {
                            06Q7.LJ("GameDrawerCategoryViewHolder", "response is null");
                            C2471410Sx.LJIILIIL(050n.LJIJI(2131843792));
                        } else {
                            IMixCategoryAbility iMixCategoryAbility = (IMixCategoryAbility) 04nN.LIZ(04nN.LJIIL(r4), IMixCategoryAbility.class, (String) null);
                            if (iMixCategoryAbility != null) {
                                iMixCategoryAbility.e80(view2);
                            }
                            GameDrawerCategory gameDrawerCategory2 = gameDrawerCategory;
                            int i2 = i;
                            FeedItem feedItem = (FeedItem) ListProtector.get(baseListResponse.data, 0);
                            if (feedItem != null) {
                                Object objLIZIZ = "live_cover";
                                strLIZ2 = "live_merge";
                                if (0Rz0.LIZJ() != null) {
                                    strLIZ2 = 0Rz0.LIZJ().LIZ() != null ? 0Rz0.LIZJ().LIZ() : "live_merge";
                                    if (0Rz0.LIZJ().LIZIZ() != null) {
                                        objLIZIZ = 0Rz0.LIZJ().LIZIZ();
                                    }
                                }
                                Room room = feedItem.getRoom();
                                if (room != null) {
                                    int i3 = !gameDrawerCategory2.labels.isEmpty() ? 1 : 0;
                                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_show");
                                    c28860H0zLIZ.LJJIIZ(gameDrawerCategory2.categoryName, "game_label");
                                    c28860H0zLIZ.LJJIIZ(Integer.valueOf(i3), "has_new_game_label");
                                    c28860H0zLIZ.LJJIIZ(gameDrawerCategory2.rankType, "game_tab_show_type");
                                    c28860H0zLIZ.LJJIIZ(Integer.valueOf(i2 + 1), "game_tab_rank");
                                    c28860H0zLIZ.LJJIIZ("small_picture", "live_window_mode");
                                    c28860H0zLIZ.LJJIIZ("game", "tab_type");
                                    c28860H0zLIZ.LJJIIZ(strLIZ2, "enter_from_merge");
                                    c28860H0zLIZ.LJJIIZ(objLIZIZ, "enter_method");
                                    c28860H0zLIZ.LJJIIZ("click", "action_type");
                                    c28860H0zLIZ.LJJIIZ(Long.valueOf(room.getId()), "room_id");
                                    c28860H0zLIZ.LJJIIZ(room.getRequestId(), "request_id");
                                    User owner = room.getOwner();
                                    c28860H0zLIZ.LJJIIZ(owner != null ? owner.followStatus : null, "follow_status");
                                    User owner2 = room.getOwner();
                                    c28860H0zLIZ.LJJIIZ(owner2 != null ? owner2.followStatus : null, "initial_follow_status");
                                    c28860H0zLIZ.LJJIIZ(feedItem.resId, "request_id");
                                    c28860H0zLIZ.LJJIIZ("game", "from_drawer_tab");
                                    User owner3 = room.getOwner();
                                    c28860H0zLIZ.LJJIIZ(owner3 != null ? Long.valueOf(owner3.getId()) : null, "anchor_id");
                                    User owner4 = room.getOwner();
                                    c28860H0zLIZ.LJJIIZ(owner4 != null ? Long.valueOf(owner4.getId()) : null, "actual_anchor_id");
                                    if (MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable()) {
                                        c28860H0zLIZ.LJJIIZ(Integer.valueOf(0Pkn.LIZ()), "is_from_guest_distribute");
                                    }
                                    c28860H0zLIZ.LIZ();
                                }
                            }
                            List list2 = baseListResponse.data;
                            FeedExtra feedExtra = (FeedExtra) baseListResponse.extra;
                            String str2 = url;
                            long j = jCurrentTimeMillis;
                            if (list2 == null || list2.isEmpty()) {
                                enterRoomConfig = null;
                            } else {
                                FeedItem feedItem2 = (FeedItem) ListProtector.get(list2, 0);
                                05MJ r11 = feedItem2 != null ? feedItem2.item : null;
                                Room room2 = r11 instanceof Room ? (Room) r11 : null;
                                boolean z = feedItem2 != null ? feedItem2.isRecommendCard : false;
                                enterRoomConfig = new EnterRoomConfig();
                                0P24.LIZLLL(room2, enterRoomConfig);
                                EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
                                if (logData != null) {
                                    logData.requestId = feedItem2 != null ? feedItem2.requestId() : null;
                                }
                                EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
                                if (roomsData != null) {
                                    roomsData.isShowFlare = (feedItem2 == null || (flareInfo2 = feedItem2.flareInfo) == null) ? false : flareInfo2.isFlare;
                                    roomsData.flareTaskId = (feedItem2 == null || (flareInfo = feedItem2.flareInfo) == null) ? null : flareInfo.taskId;
                                    roomsData.isFresh = feedItem2 != null ? feedItem2.isFresh : false;
                                    roomsData.feedUrl = str2;
                                    roomsData.fromNewStyle = true;
                                    roomsData.windowMode = "small_picture";
                                    0Rz0 r2 = 0Rz0.LIZJ();
                                    if (r2 == null || (strLIZ = r2.LIZ()) == null) {
                                        strLIZ = C36050HSq.LJIILLIIL;
                                    }
                                    roomsData.enterFromMerge = strLIZ;
                                }
                                EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
                                if (roomsData2 != null) {
                                    0Rz0 r22 = 0Rz0.LIZJ();
                                    if (r22 == null || (strLIZIZ = r22.LIZIZ()) == null) {
                                        strLIZIZ = C36050HSq.LJIIZILJ;
                                    }
                                    roomsData2.enterMethod = strLIZIZ;
                                }
                                EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
                                if (roomsData3 != null) {
                                    roomsData3.enterFromMergeRecommend = z ? "pop_card" : null;
                                    roomsData3.roomIds = new long[list2.size()];
                                }
                                EnterRoomConfig.RoomsData roomsData4 = enterRoomConfig.mRoomsData;
                                if (roomsData4 != null) {
                                    roomsData4.position = 0;
                                }
                                EnterRoomConfig.DrawParams drawParams = enterRoomConfig.drawParams;
                                if (drawParams != null) {
                                    drawParams.openLiveFromDrawer = true;
                                }
                                HashMap map = new HashMap();
                                int size = list2.size();
                                for (int i4 = 0; i4 < size; i4++) {
                                    FeedItem feedItem3 = (FeedItem) ListProtector.get(list2, i4);
                                    if (feedItem3 != null) {
                                        EnterRoomConfig.RoomsData roomsData5 = enterRoomConfig.mRoomsData;
                                        if (roomsData5 != null && (jArr = roomsData5.roomIds) != null) {
                                            jArr[i4] = feedItem3.getRoom().getId();
                                        }
                                        if (feedItem3.debugInfo != null) {
                                            map.put(Long.valueOf(feedItem3.getRoom().getId()), feedItem3.debugInfo);
                                        }
                                    }
                                }
                                EnterRoomConfig.RoomsData roomsData6 = enterRoomConfig.mRoomsData;
                                EnterRoomConfig.TimeStamp timeStamp = roomsData6.timeStamps;
                                if (timeStamp != null) {
                                    timeStamp.enterRoomStarTimeReal = j;
                                }
                                if (feedItem2 != null) {
                                    roomsData6.roomId = feedItem2.item.getId();
                                    FollowInfo followInfo = feedItem2.getRoom().getOwner().getFollowInfo();
                                    if (followInfo != null) {
                                        enterRoomConfig.mRoomsData.followStatus = String.valueOf(followInfo.getFollowStatus());
                                    }
                                }
                                EnterRoomConfig.RoomsData roomsData7 = enterRoomConfig.mRoomsData;
                                roomsData7.debugInfos = map;
                                roomsData7.oceanReqInfo = feedExtra.oceanReqInfo;
                                roomsData7.hasMoreExtra = Boolean.valueOf(((Extra) feedExtra).hasMore);
                                EnterRoomConfig.RoomsData roomsData8 = enterRoomConfig.mRoomsData;
                                roomsData8.maxTimeExtra = feedExtra.maxTime;
                                roomsData8.unReadIdExtra = feedExtra.unreadExtra;
                                roomsData8.enterRoomScene = "outside_with_feed";
                                roomsData8.enterType = "click";
                                roomsData8.roomProviderType = 1;
                                roomsData8.dataFlowType = 1000;
                                roomsData8.fromDrawerTab = "game";
                                roomsData8.openLiveFromDrawerTab = "game";
                                Map<String, String> map2 = mapLJIILJJIL;
                                EnterRoomConfig.RoomsData roomsData9 = enterRoomConfig.mRoomsData;
                                Map map3 = roomsData9.gameLiveExtra;
                                if (map3 == null) {
                                    roomsData9.gameLiveExtra = map2;
                                } else {
                                    map3.putAll(map2);
                                }
                            }
                            Context context = r4.getContext();
                            if (enterRoomConfig != null && context != null) {
                                04jJ.LIZJ(IHostWatch.class).watchLive(context, enterRoomConfig);
                            }
                        }
                        02xm.LIZIZ("CategoryAssemExtKt@dbcb.getCategoryAbility$1$enterRoom$dispose$1");
                    }
                }, new 03C7() { // from class: X.0zPU
                    public final void accept(Object obj) {
                        02xm.LIZ("CategoryAssemExtKt@dbcb.getCategoryAbility$1$enterRoom$dispose$2");
                        C2471410Sx.LJIILIIL(050n.LJIJI(2131843792));
                        06Q7.LJI("GameDrawerCategoryViewHolder", (Throwable) obj);
                        02xm.LIZIZ("CategoryAssemExtKt@dbcb.getCategoryAbility$1$enterRoom$dispose$2");
                    }
                });
            }

            @Override // X.C0zPO
            public final boolean Rf() {
                IFragmentVisibleAbility iFragmentVisibleAbility = (IFragmentVisibleAbility) 04nN.LIZ(04nN.LJIIL(this), IFragmentVisibleAbility.class, (String) null);
                if (iFragmentVisibleAbility != null) {
                    return iFragmentVisibleAbility.Rf();
                }
                return false;
            }
        });
        this.LL = c0zPR;
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView != null) {
            recyclerView.setAdapter(c0zPR);
        }
        RecyclerView recyclerView2 = this.LLJJIJI;
        if (recyclerView2 != null) {
            recyclerView2.setLayoutManager(Xs(view.getContext()));
        }
        Ys();
        Us();
        Ts().Ka3(1);
    }
}
