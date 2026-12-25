package com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.guest;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.07G7;
import X.0AMe;
import X.0BDo;
import X.0H4V;
import X.0H4W;
import X.0H7a;
import X.0J2s;
import X.0J5P;
import X.0J5Q;
import X.0JA8;
import X.0PUj;
import X.0S2D;
import X.0S2V;
import X.0SAU;
import X.0SAb;
import X.0TWt;
import X.0TXL;
import X.0TXM;
import X.0rv8;
import X.AbstractC00490Tet;
import X.C0TfQ;
import X.C0TfR;
import X.C0TfS;
import X.C0TfV;
import X.C0TfW;
import X.C0TfX;
import X.C0TxD;
import X.C0VN8;
import X.C0VN9;
import X.C0XUX;
import X.C17480UdO;
import X.C22120Uks;
import X.C30930Uz5;
import X.InterfaceC00360Teg;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.SelfOnlineStateChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multilive.model.HostDisplayResponse;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkFilterCurrentRoomGuestOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MGAudienceAutoAcceptOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicLivePlayLogMigrate;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linkcore.ApplyRequestResponse;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkerListChangeContent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.CohostUserInfo;
import tikcast.linkmic.common.GuestUserInfo;
import tikcast.linkmic.common.UserLinkState;
import webcast.im.CohostContent;
import webcast.im.ListChangeBizContent;

@0JA8(name = "MULTI_GUEST_V3_GUEST_USER_MANAGER")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class GuestBusinessUserManager extends AbstractC00490Tet implements 0SAb {
    public final Room LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;

    public GuestBusinessUserManager(Room room, long j, IMessageManager iMessageManager, LifecycleOwner lifecycleOwner) {
        super(room, j, iMessageManager, lifecycleOwner);
        this.LLJLLL = room;
        this.LLL = 02zF.LIZJ(new C0TfQ());
        this.LLLF = 02zF.LIZJ(new C0TfR());
        this.LLLFF = 02zF.LIZJ(new C0TfS());
    }

    private final void LJJLIIIIJ() {
        07G7.LJ().LJIIIZ(0SAU.LIZJ(LJJLIIIJILLIZJL()) > 0);
        07G7.LJ().LJIIL(0SAU.LIZJ(LJJLIIIJILLIZJL()));
        MultiGuestDataHolder multiGuestDataHolder = this.LLJLILLLLZIIL;
        if (multiGuestDataHolder != null) {
            multiGuestDataHolder.LJJ(0SAU.LIZJ(LJJLIIIJILLIZJL()));
        }
        if (this.LLJLILLLLZIIL != null) {
            0SAU.LIZJ(LJJLIIIJILLIZJL());
        }
        for (LinkListUser linkListUser : LJJLIIIJILLIZJL().LJJIIZ()) {
            0TXM r3 = 0TXL.LIZ;
            User user = linkListUser.user;
            r3.LIZLLL(user != null ? user.getId() : 0L, linkListUser.linkMicId);
            if (linkListUser.roleType == 1) {
                07G7.LJ().LJIILJJIL = linkListUser.linkMicId;
            }
        }
        LJJLIIIJJI(0SAU.LIZJ(LJJLIIIJILLIZJL()), "afterIMSourcePrepare", false);
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("GuestBusinessUserManager", "guest and audience handleListChangeMessage");
    }

    private final void LJJLIIIJJIZ(int i) {
        ((C0TxD) this.LLLFF.getValue()).LIZIZ();
        Iterator<T> it2 = LJJJJJ().iterator();
        while (it2.hasNext()) {
            ((InterfaceC00360Teg) it2.next()).ir(LJJLIIIJILLIZJL(), i);
        }
        ((C0TxD) this.LLLFF.getValue()).dispose();
    }

    public final C0TfV<LinkListUser, LinkMessage> LIZ() {
        return LJJLIIIJILLIZJL();
    }

    @Override // X.InterfaceC00480Tes
    public final Class<Object> LIZLLL() {
        return null;
    }

    public final C0TfX LJ() {
        return LJJLIIIJ();
    }

    public final void LJIIJJI(int i) {
        LJJLIIIJJIZ(i);
    }

    public final void LJIIZILJ(BusinessContent businessContent) {
        ArrayList arrayList;
        CohostContent cohostContent;
        ListChangeBizContent listChangeBizContent;
        Map map;
        CohostContent cohostContent2;
        ListChangeBizContent listChangeBizContent2;
        ArrayList arrayList2 = null;
        Map map2 = (businessContent == null || (cohostContent2 = businessContent.cohostContent) == null || (listChangeBizContent2 = cohostContent2.listChangeBizContent) == null) ? null : listChangeBizContent2.guestUserInfos;
        if (map2 != null) {
            arrayList = new ArrayList(map2.size());
            for (Map.Entry entry : map2.entrySet()) {
                LinkListUser linkListUser = new LinkListUser();
                linkListUser.linkMicId = ((GuestUserInfo) entry.getValue()).linkmicIdStr;
                User user = new User();
                user.setId(((Number) entry.getKey()).longValue());
                user.setIdStr(((GuestUserInfo) entry.getValue()).userIdStr);
                user.setNickName(((GuestUserInfo) entry.getValue()).nickname);
                user.setDisplayId(((GuestUserInfo) entry.getValue()).displayId);
                user.setAvatarThumb(((GuestUserInfo) entry.getValue()).avatarThumb);
                User.EnigmaInfo enigmaInfo = new User.EnigmaInfo();
                enigmaInfo.isEnigmaMaskOn = ((GuestUserInfo) entry.getValue()).isEnigma;
                user.enigmaInfo = enigmaInfo;
                linkListUser.user = user;
                linkListUser.LIZIZ = ((GuestUserInfo) entry.getValue()).roomId;
                linkListUser.roleType = 2;
                linkListUser.LIZ = 2;
                arrayList.add(linkListUser);
            }
        } else {
            arrayList = null;
        }
        if (LiveSdkFilterCurrentRoomGuestOptSetting.isEnable()) {
            Long lLJIIJ = 0BDo.LJIIJ();
            MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
            if (multiGuestDataHolder != null) {
                int size = 0;
                if (arrayList != null) {
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        long j = ((LinkListUser) next).LIZIZ;
                        if (lLJIIJ != null && j == lLJIIJ.longValue()) {
                            arrayList3.add(next);
                        }
                    }
                    size = arrayList3.size();
                }
                multiGuestDataHolder.LJJ(size);
            }
        } else if (arrayList != null) {
            int size2 = arrayList.size();
            MultiGuestDataHolder multiGuestDataHolder2 = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
            if (multiGuestDataHolder2 != null) {
                multiGuestDataHolder2.LJJ(size2);
            }
        }
        if (businessContent != null && (cohostContent = businessContent.cohostContent) != null && (listChangeBizContent = cohostContent.listChangeBizContent) != null && (map = listChangeBizContent.userInfos) != null) {
            arrayList2 = new ArrayList(map.size());
            for (Map.Entry entry2 : map.entrySet()) {
                LinkListUser linkListUser2 = new LinkListUser();
                linkListUser2.linkMicId = "";
                User user2 = new User();
                user2.setId(((Number) entry2.getKey()).longValue());
                user2.setIdStr(((CohostUserInfo) entry2.getValue()).userIdStr);
                user2.setNickName(((CohostUserInfo) entry2.getValue()).nickname);
                user2.setDisplayId(((CohostUserInfo) entry2.getValue()).displayId);
                user2.setAvatarThumb(((CohostUserInfo) entry2.getValue()).avatarThumb);
                linkListUser2.user = user2;
                linkListUser2.roleType = 1;
                linkListUser2.LIZ = 2;
                arrayList2.add(linkListUser2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        if (arrayList != null) {
            arrayList4.addAll(arrayList);
        }
        if (arrayList2 != null) {
            arrayList4.addAll(arrayList2);
        }
        List<LinkListUser> listLJJIJIIJIL = LJJLIIIJILLIZJL().LJJIJIIJIL();
        listLJJIJIIJIL.clear();
        listLJJIJIIJIL.addAll(arrayList4);
    }

    public final void LJJI(ApplyRequestResponse applyRequestResponse) {
        String str;
        UserLinkState userLinkState = applyRequestResponse.postLinkState;
        if (userLinkState == null || userLinkState.status != 3 || (str = applyRequestResponse.applicantLinkMicId) == null || str.length() <= 0) {
            return;
        }
        0AMe currentUser = UserService.getInstance().user().getCurrentUser();
        long id = currentUser.getId();
        if (id <= 0 || LJJLIIIJILLIZJL().LJJII(id) != null) {
            return;
        }
        LinkListUser linkListUserLJFF = LJJLIIIJILLIZJL().LJFF(id);
        if (linkListUserLJFF == null) {
            linkListUserLJFF = new LinkListUser();
        }
        User userFrom = User.from(currentUser);
        ImageModel avatarMedium = userFrom.getAvatarMedium();
        if (avatarMedium == null && (avatarMedium = userFrom.getAvatarThumb()) == null) {
            avatarMedium = new ImageModel();
        }
        userFrom.setAvatarMedium(avatarMedium);
        linkListUserLJFF.user = userFrom;
        linkListUserLJFF.linkMicId = str;
        linkListUserLJFF.linkType = 2;
        linkListUserLJFF.roleType = 2;
        linkListUserLJFF.LIZ = 2;
        linkListUserLJFF.LIZIZ = this.LLJLLL.getId();
        LinkMessage linkMessage = new LinkMessage();
        LinkerListChangeContent linkerListChangeContent = new LinkerListChangeContent();
        linkerListChangeContent.onLineUsers.addAll(LJJLIIIJILLIZJL().LJJIJIIJIL());
        linkerListChangeContent.onLineUsers.add(linkListUserLJFF);
        List<LinkListUser> list = linkerListChangeContent.waitingUsers;
        List<LinkListUser> listLJJIIZI = LJJLIIIJILLIZJL().LJJIIZI();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIIZI) {
            User user = ((LinkListUser) obj).user;
            if (user == null || user.getId() != id) {
                arrayList.add(obj);
            }
        }
        list.addAll(arrayList);
        linkMessage.mListChangeContent = linkerListChangeContent;
        LJJLIIIJ().recycle();
        LJJLIIIJILLIZJL().LIZIZ(linkMessage);
        LJJLIIIIJ();
        LJJLIIIJJIZ(3);
    }

    @Override // X.InterfaceC00480Tes
    public final Class<Object> LJJII() {
        return 0SAb.class;
    }

    @Override // X.AbstractC00490Tet
    public final C0TfW<LinkPlayerInfo, MultiLiveGuestInfoList> LJJJJIZL() {
        return LJJLIIIJ();
    }

    @Override // X.AbstractC00490Tet
    public final void LJJJJL(MultiLiveGuestInfoList multiLiveGuestInfoList, String str) {
        0S2D r0;
        LJJLIIIJILLIZJL().recycle();
        LinkMessage linkMessage = new LinkMessage();
        LinkerListChangeContent linkerListChangeContent = new LinkerListChangeContent();
        linkMessage.mListChangeContent = linkerListChangeContent;
        ArrayList<LinkPlayerInfo> arrayList = multiLiveGuestInfoList.onLineUsers;
        if (arrayList != null) {
            Iterator<LinkPlayerInfo> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                linkerListChangeContent.onLineUsers.add(0BDo.LIZIZ(it2.next()));
            }
        }
        ArrayList<LinkPlayerInfo> arrayList2 = multiLiveGuestInfoList.waitingUsers;
        if (arrayList2 != null) {
            Iterator<LinkPlayerInfo> it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                linkerListChangeContent.waitingUsers.add(0BDo.LIZIZ(it3.next()));
            }
        }
        LJJLIIIJILLIZJL().LIZIZ(linkMessage);
        super.LJJJJL(multiLiveGuestInfoList, str);
        boolean zEquals = TextUtils.equals(str, "enter_room");
        if (zEquals) {
            boolean z = multiLiveGuestInfoList.isEligibleForApplyAutoApprove;
            if (MGAudienceAutoAcceptOptimizeSetting.INSTANCE.enable()) {
                07G7.LJ().LJIIJ(z);
                0TWt r02 = 0TWt.LJIIIIZZ;
                0TWt r03 = 0TWt.LJIIIIZZ;
                if (r03 != null) {
                    r03.LIZIZ.LJFF(z);
                }
            }
            if (07G7.LJ().LJJII > 0 && !LinkMicLivePlayLogMigrate.INSTANCE.enable()) {
                0PUj.LJIIJ(07G7.LJ().LJJII, this.LLJJJJLIIL, "live_play", (String) null, "GuestBusinessUserManager#handleFetchResult-enterRoom");
                DataChannel dataChannel = this.LLJJJJLIIL;
                if (dataChannel != null && (r0 = (0S2D) dataChannel.fY(0S2V.class)) != null) {
                    r0.LJJIIJZLJL();
                }
            }
            ListByTypeResponse.HostDisplayInfo hostDisplayInfo = multiLiveGuestInfoList.hostDisplayInfo;
            if (hostDisplayInfo != null) {
                DataChannel dataChannel2 = this.LLJJJJLIIL;
                HostDisplayResponse.DisplayInfo displayInfo = new HostDisplayResponse.DisplayInfo();
                displayInfo.hostIconUrl = hostDisplayInfo.hostIconUrl;
                displayInfo.hostIconBackgroundUrl = hostDisplayInfo.hostIconBackgroundUrl;
                displayInfo.hostColor = hostDisplayInfo.hostColor;
                displayInfo.iconLinkUrl = hostDisplayInfo.iconLinkUrl;
                displayInfo.hostType = hostDisplayInfo.hostType;
                0rv8.LIZLLL(dataChannel2, displayInfo);
            }
        }
        LJJLIIIJJI(0SAU.LIZJ(LJJLIIIJILLIZJL()), "handleFetchResult", zEquals);
    }

    @Override // X.AbstractC00490Tet
    public final void LJJJJLI(List<LinkUser> list, List<LinkUser> list2, List<LinkUser> list3) {
        LJJLIIIJ().recycle();
        ((C0TxD) this.LLLFF.getValue()).LIZJ();
        LJJLIIIJJIZ(2);
    }

    @Override // X.AbstractC00490Tet
    public final void LJJJJLL(LinkMessage linkMessage) {
        LJJLIIIJ().recycle();
        LJJLIIIJILLIZJL().LIZIZ(linkMessage);
        LJJLIIIIJ();
        ((C0TxD) this.LLLFF.getValue()).LIZ();
        LJJLIIIJJIZ(2);
    }

    @Override // X.AbstractC00490Tet
    public final List<Integer> LJJJJZI(String str) {
        return 0304.LJIIJJI(new Integer[]{1, 2});
    }

    @Override // X.AbstractC00490Tet
    public final void LJJJLZIJ(C0XUX c0xux) {
        int i;
        List<C0VN8> list = c0xux.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            C30930Uz5 c30930Uz5 = (C30930Uz5) it2.next();
            LinkListUser linkListUser = new LinkListUser();
            String str = c30930Uz5.LIZIZ;
            linkListUser.linkMicId = str != null ? str : "";
            User user = new User();
            user.setId(c30930Uz5.LIZ);
            user.setIdStr(String.valueOf(c30930Uz5.LIZ));
            user.setNickName(c30930Uz5.LIZLLL);
            user.setDisplayId(c30930Uz5.LJFF);
            user.setAvatarThumb(c30930Uz5.LJ);
            linkListUser.user = user;
            Long l = c30930Uz5.LIZJ;
            if (l != null) {
                linkListUser.LIZIZ = l.longValue();
            }
            linkListUser.roleType = 2;
            linkListUser.LIZ = 2;
            arrayList.add(linkListUser);
        }
        if (LiveSdkFilterCurrentRoomGuestOptSetting.isEnable()) {
            Long lLJIIJ = 0BDo.LJIIJ();
            MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
            if (multiGuestDataHolder != null) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    long j = ((LinkListUser) next).LIZIZ;
                    if (lLJIIJ != null && j == lLJIIJ.longValue()) {
                        arrayList2.add(next);
                    }
                }
                multiGuestDataHolder.LJJ(arrayList2.size());
            }
        } else {
            int size = arrayList.size();
            MultiGuestDataHolder multiGuestDataHolder2 = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
            if (multiGuestDataHolder2 != null) {
                multiGuestDataHolder2.LJJ(size);
            }
        }
        List<C0VN9> list2 = c0xux.LIZIZ;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
        for (C30930Uz5 c30930Uz52 : list2) {
            LinkListUser linkListUser2 = new LinkListUser();
            String str2 = c30930Uz52.LIZIZ;
            if (str2 == null) {
                str2 = "";
            }
            linkListUser2.linkMicId = str2;
            User user2 = new User();
            user2.setId(c30930Uz52.LIZ);
            user2.setIdStr(String.valueOf(c30930Uz52.LIZ));
            user2.setNickName(c30930Uz52.LIZLLL);
            user2.setDisplayId(c30930Uz52.LJFF);
            user2.setAvatarThumb(c30930Uz52.LJ);
            linkListUser2.user = user2;
            Long l2 = c30930Uz52.LIZJ;
            if (l2 != null) {
                linkListUser2.LIZIZ = l2.longValue();
            }
            linkListUser2.roleType = 1;
            linkListUser2.LIZ = 2;
            arrayList3.add(linkListUser2);
        }
        ArrayList arrayList4 = new ArrayList();
        arrayList4.addAll(arrayList3);
        arrayList4.addAll(arrayList);
        List<LinkListUser> listLJJIJIIJIL = LJJLIIIJILLIZJL().LJJIJIIJIL();
        listLJJIJIIJIL.clear();
        listLJJIJIIJIL.addAll(arrayList4);
        List<C0VN8> list3 = c0xux.LIZ;
        if ((list3 instanceof Collection) && list3.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it4 = list3.iterator();
            i = 0;
            while (it4.hasNext()) {
                Long l3 = ((C30930Uz5) it4.next()).LIZJ;
                DataChannel dataChannel = this.LLJJJJLIIL;
                if (Intrinsics.LJI(l3, dataChannel != null ? Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel)) : null) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        LJJLIIIJJI(i, "onMixModeListChange", false);
    }

    public final C0TfX<LinkPlayerInfo, MultiLiveGuestInfoList> LJJLIIIJ() {
        return (C0TfX) this.LLLF.getValue();
    }

    public final C0TfX<LinkListUser, LinkMessage> LJJLIIIJILLIZJL() {
        return (C0TfX) this.LLL.getValue();
    }

    public final void LJJLIIIJJI(int i, String str, boolean z) {
        Lifecycle lifecycle;
        DataChannel dataChannel;
        Lifecycle lifecycle2;
        List<LinkListUser> listLJJIJIIJIL = LJJLIIIJILLIZJL().LJJIJIIJIL();
        boolean z2 = false;
        if (!(listLJJIJIIJIL instanceof Collection) || !listLJJIJIIJIL.isEmpty()) {
            Iterator<T> it2 = listLJJIJIIJIL.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                User user = ((LinkListUser) it2.next()).user;
                if (user != null && user.getId() == UserService.getInstance().user().getCurrentUserId()) {
                    z2 = true;
                    break;
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append("_GuestBusinessUserManager_");
        sbLIZ.append(217);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("logGuestConnStatus logMigrate: ");
        LinkMicLivePlayLogMigrate linkMicLivePlayLogMigrate = LinkMicLivePlayLogMigrate.INSTANCE;
        sbLIZ2.append(linkMicLivePlayLogMigrate.enable());
        sbLIZ2.append(", isCurrentUserOnline: ");
        sbLIZ2.append(z2);
        sbLIZ2.append(", isEnterRoom: ");
        sbLIZ2.append(z);
        sbLIZ2.append(", preGuestCount: ");
        sbLIZ2.append(this.LLJZ);
        sbLIZ2.append(", currentGuestCount: ");
        sbLIZ2.append(i);
        sbLIZ2.append(", trigger: ");
        sbLIZ2.append(0PUj.LJ);
        0J5Q.LJIIL(12, strLIZIZ, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        if (!linkMicLivePlayLogMigrate.enable() && this.LLJZ > 0 && i == 0) {
            0PUj.LJIJJLI("connection_over");
            LifecycleOwner lifecycleOwner = this.LLJJIJIL;
            if (lifecycleOwner == null || (lifecycle2 = lifecycleOwner.getLifecycle()) == null) {
                0PUj.LJIIIZ((String) null, Integer.valueOf(this.LLJZ), (Room) null, (String) null, this.LLJJJJLIIL, 189);
            } else {
                0H7a.LJJLIIIJL(new C22120Uks(lifecycle2, this));
            }
        } else if (!linkMicLivePlayLogMigrate.enable() && this.LLJZ <= 0 && i > 0 && !z) {
            LifecycleOwner lifecycleOwner2 = this.LLJJIJIL;
            if (lifecycleOwner2 == null || (lifecycle = lifecycleOwner2.getLifecycle()) == null) {
                DataChannel dataChannel2 = this.LLJJJJLIIL;
                int i2 = 07G7.LJ().LJJII;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append("-GuestBusinessUserManager#logGuestConnStatus");
                0PUj.LJIIJ(i2, dataChannel2, "connection_start", (String) null, 02y4.LIZIZ(sbLIZ3));
            } else {
                0H7a.LJJLIIIJL(new C17480UdO(lifecycle, this, str));
            }
        }
        if (this.LLJZIJLIL != z2 && (dataChannel = this.LLJJJJLIIL) != null) {
            dataChannel.Pz1(SelfOnlineStateChannel.class, new Pair(Boolean.valueOf(z2), Integer.valueOf(i)));
        }
        this.LLJZIJLIL = z2;
        this.LLJZ = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x017e  */
    @Override // X.AbstractC00490Tet
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void init() {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.guest.GuestBusinessUserManager.init():void");
    }

    @Override // X.AbstractC00490Tet
    public final void release() {
        super.release();
        ((C0TxD) this.LLLFF.getValue()).dispose();
    }
}
