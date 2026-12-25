package X;

import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.message.IMessageService;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;

/* renamed from: X.1K7X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K7X implements C1KEU {
    public final long LL;
    public final Function1<C1KEU, Unit> LLJJIJI;
    public final C1K75 LLJJIJIIJIL;
    public final C1K73 LLJJIJIL;
    public final C1K7G LLJJJ;
    public final C1K96 LLJJJIL = new OnMessageListener() { // from class: X.1K96
        public final void onMessage(IMessage iMessage) {
            LinkLayerMessage linkLayerMessage;
            LinkLayerMessage linkLayerMessage2;
            C1K7X c1k7x = this.LL;
            try {
                if ((iMessage instanceof LinkLayerMessage) && (linkLayerMessage2 = (LinkLayerMessage) iMessage) != null) {
                    c1k7x.LLJJIJIIJIL.LJJIFFI(linkLayerMessage2);
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("invitation.onLinkLayerMessage");
                sbLIZ.append(" failed roomId=");
                sbLIZ.append(c1k7x.LL);
                06Q7.LJFF("CoHostTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
            }
            C1K7X c1k7x2 = this.LL;
            try {
                if (!(iMessage instanceof LinkLayerMessage) || (linkLayerMessage = (LinkLayerMessage) iMessage) == null) {
                    return;
                }
                c1k7x2.LLJJJ.LJIIIZ(linkLayerMessage);
            } catch (Throwable th2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("quickPair.onLinkLayerMessage");
                sbLIZ2.append(" failed roomId=");
                sbLIZ2.append(c1k7x2.LL);
                06Q7.LJFF("CoHostTrackingNodes", 02y4.LIZIZ(sbLIZ2), th2);
            }
        }
    };
    public final AwS557S0100000_36_I1 LLJJJJ;
    public IMessageManager LLJJJJJIL;
    public AutoCloseable LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1K96] */
    public C1K7X(long j, C1K78 c1k78, C1KAS c1kas, C215071KBv c215071KBv, InterfaceC215781KEo interfaceC215781KEo, C1KBP c1kbp, C215031KBr c215031KBr) {
        C1KE4 c1ke4LJJJJ;
        IMessageManager iMessageManager;
        this.LL = j;
        this.LLJJIJI = c215031KBr;
        this.LLJJIJIIJIL = new C1K75(j, c1k78, c1kas, new AwS557S0100000_36_I1(this, 426), new AwS588S0100000_36_I1(this, 59), new AwS588S0100000_36_I1(this, 60), new AwS526S0100000_36_I1(this, 716), new AwS557S0100000_36_I1(c215071KBv, 427));
        this.LLJJIJIL = new C1K73(j, c1k78, c1kas, c215071KBv);
        this.LLJJJ = new C1K7G(j, c1kas);
        AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(this, 429);
        this.LLJJJJ = awS557S0100000_36_I1;
        c1kbp.invoke(this);
        C1K30.LIZJ = awS557S0100000_36_I1;
        IMessageManager iMessageManager2 = null;
        if (interfaceC215781KEo != null) {
            try {
                c1ke4LJJJJ = interfaceC215781KEo.LJJJJ(new AwS557S0100000_36_I1(this, 425));
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("observeRosterIm");
                sbLIZ.append(" failed roomId=");
                sbLIZ.append(this.LL);
                06Q7.LJFF("CoHostTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
            }
        } else {
            c1ke4LJJJJ = null;
        }
        this.LLJJJJLIIL = c1ke4LJJJJ;
        try {
            IMessageService iMessageServiceLIZJ = 04jJ.LIZJ(IMessageService.class);
            if (iMessageServiceLIZJ != null && (iMessageManager = iMessageServiceLIZJ.get(this.LL)) != null) {
                iMessageManager.addMessageListener(0KEG.BASE_LINK_LAYER_MESSAGE.getIntType(), this.LLJJJIL);
                iMessageManager2 = iMessageManager;
            }
            this.LLJJJJJIL = iMessageManager2;
        } catch (Throwable th2) {
            06Q7.LJFF("CoHostTrackingNodes", "addLinkLayerListener failed roomId=" + this.LL, th2);
        }
    }

    public final void LIZ(String str, Map<Long, ? extends RivalExtraInfo> map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Object obj : map.entrySet()) {
                Object key = ((Map.Entry) obj).getKey();
                RivalExtraInfo rivalExtraInfo = (RivalExtraInfo) ((Map.Entry) obj).getValue();
                linkedHashMap.put(key, rivalExtraInfo != null ? rivalExtraInfo.giftGalleryBadgeInfo : null);
            }
            C1K7G c1k7g = this.LLJJJ;
            c1k7g.getClass();
            try {
                c1k7g.LIZIZ.LIZJ.LJ(linkedHashMap);
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onListGalleryResponse");
                sbLIZ.append(" failed roomId=");
                sbLIZ.append(c1k7g.LIZ);
                06Q7.LJFF("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
            }
            if (str != null) {
                C1K7G c1k7g2 = this.LLJJJ;
                c1k7g2.getClass();
                try {
                    c1k7g2.LIZIZ.LIZJ.LIZLLL(str, linkedHashMap);
                } catch (Throwable th2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onGalleryResponse");
                    sbLIZ2.append(" failed roomId=");
                    sbLIZ2.append(c1k7g2.LIZ);
                    06Q7.LJFF("QuickPairTrackingNodes", 02y4.LIZIZ(sbLIZ2), th2);
                }
                this.LLJJIJIL.LJJ(str, linkedHashMap);
            }
        } catch (Throwable th3) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onQuickPairGalleryResponse");
            sbLIZ3.append(" failed roomId=");
            sbLIZ3.append(this.LL);
            06Q7.LJFF("CoHostTrackingNodes", 02y4.LIZIZ(sbLIZ3), th3);
        }
    }

    public final void LIZIZ() {
        if (C1K30.LIZJ == this.LLJJJJ) {
            C1K30.LIZJ = null;
        }
        try {
            AutoCloseable autoCloseable = this.LLJJJJLIIL;
            if (autoCloseable != null) {
                autoCloseable.close();
            }
            this.LLJJJJLIIL = null;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("closeRosterImSubscription");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LL);
            06Q7.LJFF("CoHostTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
        try {
            this.LLJJIJI.invoke(this);
        } catch (Throwable th2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("unobserve");
            sbLIZ2.append(" failed roomId=");
            sbLIZ2.append(this.LL);
            06Q7.LJFF("CoHostTrackingNodes", 02y4.LIZIZ(sbLIZ2), th2);
        }
        try {
            IMessageManager iMessageManager = this.LLJJJJJIL;
            this.LLJJJJJIL = null;
            if (iMessageManager != null) {
                iMessageManager.removeMessageListener(0KEG.BASE_LINK_LAYER_MESSAGE.getIntType(), this.LLJJJIL);
            }
        } catch (Throwable th3) {
            06Q7.LJFF("CoHostTrackingNodes", "removeLinkLayerListener failed roomId=" + this.LL, th3);
        }
        try {
            this.LLJJIJIIJIL.LJJJJJ();
        } catch (Throwable th4) {
            06Q7.LJFF("CoHostTrackingNodes", "invitation.release failed roomId=" + this.LL, th4);
        }
        try {
            this.LLJJIJIL.LJJIJIIJI();
        } catch (Throwable th5) {
            06Q7.LJFF("CoHostTrackingNodes", "link.release failed roomId=" + this.LL, th5);
        }
        try {
            this.LLJJJ.LJJI();
        } catch (Throwable th6) {
            06Q7.LJFF("CoHostTrackingNodes", "quickPair.release failed roomId=" + this.LL, th6);
        }
    }

    @Override // X.C1KEU
    public final void LIZJ(long j, AbstractC192671JKa abstractC192671JKa) {
        if (j != this.LL) {
            return;
        }
        try {
            this.LLJJIJIL.LJIILJJIL(abstractC192671JKa);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("link.onLayoutEvent");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LL);
            06Q7.LJFF("CoHostTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    @Override // X.C1KEU
    public final void LIZLLL() {
    }

    @Override // X.C1KEU
    public final void LJFF(long j, AbstractC216931KIz abstractC216931KIz) {
        if (j != this.LL) {
            return;
        }
        try {
            this.LLJJIJIL.getClass();
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("link.onEngineEvent");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LL);
            06Q7.LJFF("CoHostTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    @Override // X.C1KEU
    public final void LJI(long j, C1JI2 c1ji2) {
        if (j != this.LL) {
            return;
        }
        try {
            this.LLJJIJIL.LJJIII(c1ji2);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("link.onStreamEvent");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LL);
            06Q7.LJFF("CoHostTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    @Override // X.C1KEU
    public final void LJII(long j, AbstractC192111JHw abstractC192111JHw) {
        if (j != this.LL) {
            return;
        }
        try {
            this.LLJJIJIIJIL.LJJIIZI(abstractC192111JHw);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invitation.onPartyEvent");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LL);
            06Q7.LJFF("CoHostTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
        try {
            this.LLJJIJIL.LJIJJ(abstractC192111JHw);
        } catch (Throwable th2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("link.onPartyEvent");
            sbLIZ2.append(" failed roomId=");
            sbLIZ2.append(this.LL);
            06Q7.LJFF("CoHostTrackingNodes", 02y4.LIZIZ(sbLIZ2), th2);
        }
        try {
            this.LLJJJ.LJIIJ(abstractC192111JHw);
        } catch (Throwable th3) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("quickPair.onPartyEvent");
            sbLIZ3.append(" failed roomId=");
            sbLIZ3.append(this.LL);
            06Q7.LJFF("CoHostTrackingNodes", 02y4.LIZIZ(sbLIZ3), th3);
        }
    }
}
