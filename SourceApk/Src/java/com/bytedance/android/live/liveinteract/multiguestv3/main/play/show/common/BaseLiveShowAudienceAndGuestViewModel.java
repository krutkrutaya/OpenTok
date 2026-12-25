package com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common;

import X.03FD;
import X.0ASE;
import X.0J2s;
import X.0SAb;
import X.0TfV;
import X.0TlH;
import X.0VLH;
import X.C0rNU;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BaseLiveShowAudienceAndGuestViewModel extends BaseLiveShowViewModel {
    public final MutableLiveData<List<LinkPlayerInfo>> LLJL = new MutableLiveData<>(03FD.INSTANCE);
    public final C0rNU LLJLIL = new 0TlH() { // from class: X.0rNU
        public final void Nh(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r10, int i) {
            List list = (List) this.LL.LLJL.getValue();
            if (list == null || list.size() != 0SAU.LIZJ(r10)) {
                MutableLiveData<List<LinkPlayerInfo>> mutableLiveData = this.LL.LLJL;
                List listLIZ = r10.LIZ();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLIZ) {
                    LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) obj;
                    DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                    Room room = (Room) dataChannelGlobal.fY(0ASE.class);
                    if ((room == null && (room = (Room) dataChannelGlobal.fY(0VLH.class)) == null) || linkPlayerInfo.mUser.getId() != room.getOwnerUserId()) {
                        arrayList.add(obj);
                    }
                }
                mutableLiveData.setValue(arrayList);
            }
        }

        public final void Um(Throwable th) {
        }

        public final void ir(0TfV<LinkListUser, LinkMessage> r8, int i) {
            List list = (List) this.LL.LLJL.getValue();
            if (list == null || list.size() != 0SAU.LIZJ(r8)) {
                List listLIZ = r8.LIZ();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLIZ) {
                    User user = ((LinkListUser) obj).user;
                    Long lValueOf = user != null ? Long.valueOf(user.getId()) : null;
                    DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                    Room room = (Room) dataChannelGlobal.fY(0ASE.class);
                    if (!Intrinsics.LJI(lValueOf, (room == null && (room = (Room) dataChannelGlobal.fY(0VLH.class)) == null) ? null : Long.valueOf(room.getOwnerUserId()))) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    LinkListUser linkListUser = (LinkListUser) it.next();
                    LinkPlayerInfo linkPlayerInfo = new LinkPlayerInfo();
                    linkPlayerInfo.mUser = linkListUser.user;
                    linkPlayerInfo.mInteractIdStr = linkListUser.linkMicId;
                    arrayList2.add(linkPlayerInfo);
                }
                this.LL.LLJL.setValue(arrayList2);
            }
        }
    };

    public final List<LinkPlayerInfo> Va3() {
        0TfV r0;
        List listLIZ;
        0SAb r02 = (0SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        ArrayList arrayList = null;
        if (r02 != null && (r0 = r02.LIZ()) != null && (listLIZ = r0.LIZ()) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listLIZ) {
                User user = ((LinkListUser) obj).user;
                Long lValueOf = user != null ? Long.valueOf(user.getId()) : null;
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                Room room = (Room) dataChannelGlobal.fY(0ASE.class);
                if (!Intrinsics.LJI(lValueOf, (room == null && (room = (Room) dataChannelGlobal.fY(0VLH.class)) == null) ? null : Long.valueOf(room.getOwnerUserId()))) {
                    arrayList2.add(obj);
                }
            }
            arrayList = arrayList2;
        }
        ArrayList arrayList3 = new ArrayList();
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                LinkListUser linkListUser = (LinkListUser) it.next();
                LinkPlayerInfo linkPlayerInfo = new LinkPlayerInfo();
                linkPlayerInfo.mUser = linkListUser.user;
                linkPlayerInfo.mInteractIdStr = linkListUser.linkMicId;
                arrayList3.add(linkPlayerInfo);
            }
        }
        return arrayList3;
    }
}
