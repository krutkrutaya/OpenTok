package com.bytedance.android.livesdk.comp.impl.linkcore;

import X.02y4;
import X.02y9;
import X.03SI;
import X.03zJ;
import X.04jJ;
import X.0H7a;
import X.0J5P;
import X.0J5Q;
import X.0KEG;
import X.0PnL;
import X.0Pnb;
import X.0Pnz;
import X.0TWx;
import X.0TWy;
import X.0TXd;
import X.0TXe;
import X.0TXf;
import X.0TXg;
import X.0TXn;
import X.0W64;
import X.0rfE;
import X.0rfF;
import X.0sPv;
import X.1KQi;
import X.C40890Ngn;
import X.C41060Nh4;
import X.C41070Nh5;
import X.RunnableC40910Ngp;
import android.os.Looper;
import com.bytedance.android.livesdk.comp.api.linkcore.ILinkCoreService;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicTrackerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MtLinkMicRustObtainSetting;
import com.bytedance.android.livesdk.model.message.linkcore.CreateChannelContent;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.message.IMessageService;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class LinkCoreService implements ILinkCoreService, OnIMMessageListener {
    public volatile boolean LL;
    public long LLJJIJI;
    public Room LLJJIJIL;
    public boolean LLJJIJIIJIL = true;
    public final 03zJ LLJJJ = new 03zJ();
    public final CopyOnWriteArrayList<0TXf> LLJJJIL = new CopyOnWriteArrayList<>();
    public final HashMap<Integer, Boolean> LLJJJJ = new HashMap<>(02y9.LJIIJJI(new Pair[]{new Pair(4, Boolean.FALSE), new Pair(2, Boolean.TRUE)}));

    public static boolean LIZIZ() {
        if (MtLinkMicRustObtainSetting.obtainBySoCheck() && (C41060Nh4.LIZIZ || !C41060Nh4.LIZ)) {
            0Pnz.LJII(6, "[So unReady] try obtain rust session without link_mic so", "RustLinker");
            return false;
        }
        if (!MtLinkMicRustObtainSetting.obtainByPluginCheck() || (!C41060Nh4.LIZIZ)) {
            return true;
        }
        0Pnz.LJII(6, "[Plugin unReady] try obtain rust session without link_mic plugin", "RustLinker");
        return false;
    }

    @Override // com.bytedance.android.livesdk.comp.api.linkcore.ILinkCoreService
    public final 0TWx B11() {
        return LinkMicTrackerSetting.INSTANCE.enable() ? 0TWy.LIZ : 0sPv.LIZ;
    }

    public final void LIZ(boolean z, Room room) {
        String strLIZJ = LIZJ(140);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindRoom start room=");
        sbLIZ.append(room.getId());
        0J5Q.LJIIL(12, strLIZJ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (this.LL) {
            return;
        }
        this.LL = true;
        this.LLJJIJIL = room;
        this.LLJJIJI = room.getId();
        room.getOwnerUserId();
        this.LLJJIJIIJIL = z;
        IMessageManager iMessageManager = 04jJ.LIZJ(IMessageService.class).get(this.LLJJIJI);
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.BASE_LINK_LAYER_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.MEMBER.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.LINK_MESSAGE.getIntType(), this);
        }
    }

    public final String LIZJ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.LINKER.getValue());
        sbLIZ.append("_LinkCoreService_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZLLL() {
        0J5Q.LJIIL(12, LIZJ(161), "unbind start", (String) null, (Map) null);
        if (!this.LL) {
            0J5Q.LJI(LIZJ(149), "unbind mIsInitialized == false ", (String) null, (Map) null);
            return;
        }
        this.LL = false;
        IMessageManager iMessageManager = 04jJ.LIZJ(IMessageService.class).get(this.LLJJIJI);
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        if (this.LLJJJ.LLJJIJI) {
            return;
        }
        this.LLJJJ.dispose();
    }

    @Override // com.bytedance.android.livesdk.comp.api.linkcore.ILinkCoreService
    public final void NS() {
        boolean z = C41060Nh4.LIZ;
        C41070Nh5 c41070Nh5 = new C41070Nh5("LinkCoreService");
        C40890Ngn c40890Ngn = C40890Ngn.LIZLLL;
        if (Intrinsics.LJI(c40890Ngn.LIZIZ, Looper.myLooper())) {
            c41070Nh5.invoke();
        } else {
            c40890Ngn.LIZ(new RunnableC40910Ngp(c41070Nh5));
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.linkcore.ILinkCoreService
    public final 0W64 Xu1() {
        return new 0W64();
    }

    public final String messageListenerBizTag() {
        return "LinkCoreService";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final void onMessage(IMessage iMessage) {
        Player player;
        String strLIZJ = LIZJ(216);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMessage start messageId=");
        sbLIZ.append(iMessage != null ? Long.valueOf(iMessage.getMessageId()) : null);
        0J5Q.LIZIZ(strLIZJ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (iMessage instanceof LinkLayerMessage) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("msg_id:");
            LinkLayerMessage linkLayerMessage = (LinkLayerMessage) iMessage;
            sbLIZ2.append(linkLayerMessage.getMessageId());
            sbLIZ2.append(" msg_type:");
            sbLIZ2.append(linkLayerMessage.messageType);
            sbLIZ2.append(" channel_id:");
            sbLIZ2.append(linkLayerMessage.channelId);
            sbLIZ2.append(" msg_time:");
            sbLIZ2.append(((BaseMessage) linkLayerMessage).baseMessage.createTime);
            sbLIZ2.append(", scene:");
            sbLIZ2.append(linkLayerMessage.scene);
            0J5Q.LIZIZ("LinkLayerMessageIM", 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            if ((linkLayerMessage.scene != 2 || Intrinsics.LJI(this.LLJJJJ.get(2), Boolean.TRUE)) && (linkLayerMessage.scene != 4 || Intrinsics.LJI(this.LLJJJJ.get(4), Boolean.TRUE))) {
                0J5Q.LJI(LIZJ(229), "onMessage sdk is disabled, not to handle message", (String) null, (Map) null);
                return;
            }
            if (linkLayerMessage.messageType != 1) {
                for (Object obj : 0TXd.LIZIZ.values()) {
                    if (((0TXe) obj).LJFF(linkLayerMessage.scene, String.valueOf(linkLayerMessage.channelId))) {
                        if (obj == null) {
                            return;
                        }
                    }
                }
                return;
            }
            if (!LIZIZ()) {
                return;
            }
            int i = linkLayerMessage.messageType;
            if (i != 1) {
                if (i == 10) {
                    0H7a.LJJLIIIJL(new 0rfE(this, new 0Pnb(linkLayerMessage.channelId, linkLayerMessage.scene, this.LLJJIJIL, linkLayerMessage, false, false, 48)));
                    return;
                }
                return;
            }
            CreateChannelContent createChannelContent = linkLayerMessage.createChannelContent;
            if (createChannelContent == null || (player = createChannelContent.owner) == null || UserService.getInstance().user().getCurrentUserId() != player.uid) {
                0H7a.LJJLIIIJL(new 0rfF(this, new 0Pnb(linkLayerMessage.channelId, linkLayerMessage.scene, this.LLJJIJIL, linkLayerMessage, false, false, 48)));
            } else {
                0J5Q.LJI(LIZJ(284), "onLinkLayerMessage ignore msg, because channel has been created as anchor", (String) null, (Map) null);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.linkcore.ILinkCoreService
    public final String vk1() {
        Pair pair;
        0TXn r1;
        0TXn r0;
        1KQi r12 = (0TXe) 03SI.LJJLI(0TXd.LIZIZ.values());
        String strLJLJJI = null;
        strLJLJJI = null;
        if (r12 instanceof 1KQi) {
            0TXn r13 = r12.LJIIJ();
            String strLJLJJI2 = (!(r13 instanceof 0TXn) || (r0 = r13) == null) ? null : r0.LJFF.LJFF().LJLJJI();
            Boolean bool = r13 != null ? Boolean.TRUE : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(bool);
            sbLIZ.append("_@_false_@_");
            sbLIZ.append(strLJLJJI2);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (!(r12 instanceof 0TXg)) {
            return null;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = ((0TXg) r12).LJFF;
        if (copyOnWriteArrayList != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (next instanceof 0TXn) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (((0PnL) next2).scene() == 4) {
                    arrayList2.add(next2);
                } else {
                    arrayList3.add(next2);
                }
            }
            pair = new Pair(arrayList2, arrayList3);
        } else {
            pair = new Pair((Object) null, (Object) null);
        }
        List list = (List) pair.getFirst();
        List list2 = (List) pair.getSecond();
        0PnL r14 = list != null ? (0PnL) 03SI.LJJLIIIIJ(list) : null;
        if ((r14 instanceof 0TXn) && (r1 = (0TXn) r14) != null) {
            strLJLJJI = r1.LJFF.LJFF().LJLJJI();
        }
        boolean z = (list == null || 03SI.LJJLIIIIJ(list) == null) ? false : true;
        boolean z2 = (list2 == null || 03SI.LJJLIIIIJ(list2) == null) ? false : true;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(z);
        sbLIZ2.append("_@_");
        sbLIZ2.append(z2);
        sbLIZ2.append("_@_");
        sbLIZ2.append(strLJLJJI);
        return 02y4.LIZIZ(sbLIZ2);
    }

    @Override // com.bytedance.android.livesdk.comp.api.linkcore.ILinkCoreService
    public final boolean yo2() {
        boolean z = C41060Nh4.LIZ;
        return C41060Nh4.LIZ;
    }
}
