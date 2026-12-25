package com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.anchor;

import X.02y4;
import X.02zF;
import X.02zH;
import X.04jJ;
import X.05MK;
import X.06Q7;
import X.06pK;
import X.08vy;
import X.0AH5;
import X.0BDo;
import X.0J9T;
import X.0JA8;
import X.0JAS;
import X.0JAT;
import X.0JTL;
import X.0Sdt;
import X.0TdP;
import X.0Tet;
import X.0TfV;
import X.0TfW;
import X.0TfX;
import X.0TfY;
import X.0TxP;
import X.0Uyw;
import X.0VL1;
import X.0XUX;
import X.0XXt;
import X.C0rYN;
import X.C0rZC;
import X.C0raH;
import X.C108920rKo;
import X.C110860rSa;
import X.C110870rSb;
import X.C111770rVn;
import Y.AfS112S0200000_24_I1;
import Y.AfS124S0100000_15_I1;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestEnableMixModeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAnchorPanelTypeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicFixListByTypeParams;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicInviteGroupChatSetting;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS47S0301000_24_I1;
import kotlin.jvm.internal.Intrinsics;

@0JA8(name = "MULTI_GUEST_V3_ANCHOR_USER_MANAGER")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AnchorBusinessUserManager extends 0Tet implements 0TxP {
    public final 02zH LLJLLL;
    public 08vy LLJZ;

    public /* synthetic */ AnchorBusinessUserManager(Room room, long j, IMessageManager iMessageManager) {
        this(room, j, iMessageManager, null);
    }

    public AnchorBusinessUserManager(Room room, long j, IMessageManager iMessageManager, LifecycleOwner lifecycleOwner) {
        super(room, j, iMessageManager, lifecycleOwner);
        this.LLJLLL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(105));
    }

    public final 0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> LIZ() {
        return LJJLIIIIJ();
    }

    public final Class<Object> LIZLLL() {
        return null;
    }

    public final void LJIIJ(AwS47S0301000_24_I1 awS47S0301000_24_I1) {
        08vy r0 = this.LLJZ;
        if (r0 != null) {
            r0.dispose();
        }
        List listSingletonList = Collections.singletonList(3);
        long innerChannelId = 0JAT.LJII() ? 0J9T.LJII().getInnerChannelId() : 0Sdt.LJIILL(0J9T.LJIIIIZZ());
        ((0Tet) this).LLJJIJI = innerChannelId;
        if (innerChannelId != -1) {
            0AH5.LIZ().getClass();
            MultiLiveApi multiLiveApi = (MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class);
            long id = ((0Tet) this).LL.getId();
            long ownerUserId = ((0Tet) this).LL.getOwnerUserId();
            long j = ((0Tet) this).LLJJIJI;
            String json = LinkMicFixListByTypeParams.isEnable() ? GsonProtectorUtils.toJson(05MK.LIZIZ, listSingletonList, new 0Uyw().getType()) : listSingletonList.toString();
            int i = 1;
            if (!0JAT.LJII() && !0JAT.LJIIJ() && ((0Tet) this).LLJJJJ != 1) {
                i = 0;
            }
            long channelId = 0JAT.LJII() ? 0J9T.LJII().getChannelId() : 0L;
            DataChannel dataChannel = ((0Tet) this).LLJJJJLIIL;
            06pK r5 = multiLiveApi.getListByType(id, ownerUserId, j, json, 0, i, 31, 0, channelId, dataChannel != null ? (Long) dataChannel.fY(0VL1.class) : null).LJFF(new 0JTL());
            if (r5 != null) {
                this.LLJZ = r5.LJJIJIIJI(new AfS112S0200000_24_I1(this, awS47S0301000_24_I1, 65), new AfS124S0100000_15_I1(awS47S0301000_24_I1, 22));
                return;
            }
        }
        awS47S0301000_24_I1.invoke(null);
    }

    public final void LJIIJJI(int i) {
        LJJLI(i);
    }

    public final Class<Object> LJJII() {
        return 0TxP.class;
    }

    public final 0TfW<LinkPlayerInfo, MultiLiveGuestInfoList> LJJJJIZL() {
        return LJJLIIIIJ();
    }

    public final void LJJJJJL(Throwable th) {
        super.LJJJJJL(th);
        0TdP.LJJIJIIJIL(th, true);
    }

    public final void LJJJJL(MultiLiveGuestInfoList multiLiveGuestInfoList, String str) {
        if (C110860rSa.LIZ > 0) {
            C110860rSa.LIZIZ = SystemClock.elapsedRealtime();
        }
        super.LJJJJL(multiLiveGuestInfoList, str);
        0TdP.LJJIJIL(LJJLIIIIJ().LJJIIZ(), true);
    }

    public final void LJJJJLI(List<LinkUser> list, List<LinkUser> list2, List<LinkUser> list3) {
        if (C111770rVn.LIZ() != null) {
            C0rYN.LIZLLL = System.currentTimeMillis();
        }
        LJJIJLIJ("message_linked_list_change", 1, (Function1) null, AFwS202S0000000_24_I1.get$arr$(57));
    }

    public final void LJJJJLL(LinkMessage linkMessage) {
    }

    public final List<Integer> LJJJJZI(String str) {
        int i;
        ArrayList arrayList;
        MultiGuestDataHolder multiGuestDataHolder;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        MultiGuestDataHolder multiGuestDataHolder2;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ2;
        if (!LiveSdkMultiGuestEnableMixModeSetting.isEnable()) {
            i = ((0Tet) this).LLJJJJ;
        } else if (0JAT.LJIIIIZZ()) {
            0JAS.LIZ.getClass();
            if (0JAS.LIZIZ()) {
                i = 0;
            } else {
                06Q7.LIZIZ("LinkUserInfoCenter", "getUserManagerScene for union session is false");
                i = ((0Tet) this).LLJJJJ;
            }
        } else if (0JAT.LJII() && !0JAT.LJIIJ()) {
            i = 2;
        } else if (0JAT.LJII() && 0JAT.LJIIJ()) {
            i = 1;
        } else {
            06Q7.LIZIZ("LinkUserInfoCenter", "getUserManagerScene else branch.");
            i = ((0Tet) this).LLJJJJ;
        }
        if (i == 0) {
            arrayList = new ArrayList();
            arrayList.add(1);
            if (0BDo.LJJIZ() || (!(C0raH.LIZIZ() || C0raH.LIZJ()) || (multiGuestDataHolder = ((0Tet) this).LLJLILLLLZIIL) == null || (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolder.LIZIZ()) == null || multiLiveAnchorPanelSettingsLIZIZ.applierSortSetting != 1)) {
                arrayList.add(2);
            } else {
                arrayList.add(6);
            }
            arrayList.add(3);
            if (C108920rKo.LIZIZ()) {
                arrayList.add(5);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("listType source:");
            sbLIZ.append(str);
            06Q7.LIZIZ("LinkUserInfoCenter", 02y4.LIZIZ(sbLIZ));
            Function0 function0 = ((0Tet) this).LLJJJJJIL;
            Integer num = function0 != null ? (Integer) function0.invoke() : null;
            if (Intrinsics.LJI(str, "FETCH_ON_ADD_FRIENDS_LIST")) {
                if (MultiGuestAnchorPanelTypeSetting.INSTANCE.isInLabGroup() || 0BDo.LJJIZ()) {
                    arrayList.add(4);
                    06Q7.LIZIZ("LinkUserInfoCenter", "listType add NOT_VIEWER_FRIENDS");
                }
            } else if (num != null && num.intValue() == 1) {
                arrayList.clear();
                arrayList.add(1);
                arrayList.add(4);
                06Q7.LIZIZ("LinkUserInfoCenter", "listType only NOT_VIEWER_FRIENDS");
            }
            if (!04jJ.LIZJ(IMicRoomService.class).RL() && !0BDo.LJJIZ() && LinkMicInviteGroupChatSetting.INSTANCE.enable()) {
                arrayList.add(7);
            }
            if (!0BDo.LJJIZ()) {
                arrayList.add(9);
                arrayList.add(12);
            }
            if (!04jJ.LIZJ(IMicRoomService.class).RL()) {
                arrayList.add(8);
            }
        } else if (i == 1) {
            arrayList = new ArrayList();
            arrayList.add(5);
            arrayList.add(3);
            06Q7.LIZIZ("LinkUserInfoCenter", "listType SCENE_CO_HOST");
        } else if (i != 2) {
            arrayList = new ArrayList();
            arrayList.add(1);
            arrayList.add(2);
            arrayList.add(3);
            06Q7.LIZIZ("LinkUserInfoCenter", "listType else");
        } else {
            arrayList = new ArrayList();
            arrayList.add(1);
            if (0BDo.LJJIZ() || (!(C0raH.LIZIZ() || C0raH.LIZJ()) || (multiGuestDataHolder2 = ((0Tet) this).LLJLILLLLZIIL) == null || (multiLiveAnchorPanelSettingsLIZIZ2 = multiGuestDataHolder2.LIZIZ()) == null || multiLiveAnchorPanelSettingsLIZIZ2.applierSortSetting != 1)) {
                arrayList.add(2);
            } else {
                arrayList.add(6);
            }
            arrayList.add(3);
            arrayList.add(5);
        }
        0TfY r3 = LJJLIIIIJ();
        ArrayList arrayList2 = (MultiGuestAnchorPanelTypeSetting.INSTANCE.isInLabGroup() || 0BDo.LJJIZ()) ? arrayList : new ArrayList();
        ((ArrayList) ((0TfX) r3).LJIILL).clear();
        ((ArrayList) ((0TfX) r3).LJIILL).addAll(arrayList2);
        return arrayList;
    }

    public final void LJJJLIIL() {
        C0rYN c0rYNLIZ = C111770rVn.LIZ();
        if (c0rYNLIZ != null) {
            C110870rSb c110870rSb = new C110870rSb(System.currentTimeMillis());
            List<C110870rSb> list = C0rYN.LIZIZ;
            if (list.size() >= 2) {
                ListProtector.remove(list, 1);
            }
            list.add(c110870rSb);
            C0rYN.LJ(c0rYNLIZ, C0rZC.APPLY, 0XXt.RECEIVE_APPLY_MSG, 0L, 0L, 0, null, null, null, 248);
        }
    }

    public final void LJJJLL() {
    }

    public final void LJJJLZIJ(0XUX r1) {
    }

    public final 0TfY LJJLIIIIJ() {
        return (0TfY) this.LLJLLL.getValue();
    }

    public final void init() {
        super.init();
        LJJIJLIJ("enter_room", 8, (Function1) null, (Function1) null);
    }

    public final void release() {
        08vy r0 = this.LLJZ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJZ = null;
        super.release();
    }
}
