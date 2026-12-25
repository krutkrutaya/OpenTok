package X;

import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveMessageItemsAlogEnabledSetting;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.EventListener;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import y23.w;

/* renamed from: X.0Suo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195080Suo extends 0PN0 implements EventListener {
    public static final boolean LJIIIIZZ = LiveMessageItemsAlogEnabledSetting.getValue();
    public final double LIZIZ;
    public final List<String> LIZJ = new ArrayList();
    public int LIZLLL;
    public int LJ;
    public volatile int LJFF;
    public int LJI;
    public int LJII;

    public C195080Suo(double d) {
        this.LIZIZ = d;
    }

    public static String LJJJJJL(0BEM r15, boolean z) {
        long j;
        long j2;
        String str;
        CommonMessageData commonMessageData = ((BaseMessage) r15).baseMessage;
        if (commonMessageData != null) {
            j = commonMessageData.createTime;
            j2 = commonMessageData.clientSendTime;
        } else {
            j = 0;
            j2 = 0;
        }
        long jLIZIZ = 0H3R.LIZIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("0:");
        sbLIZ.append(r15.getMessageId());
        sbLIZ.append(",1:");
        sbLIZ.append(r15.getDecodeStartAtMillis());
        sbLIZ.append(",2:");
        sbLIZ.append(r15.getDecodeEndAtMillis() - r15.getDecodeStartAtMillis());
        sbLIZ.append(",3:");
        sbLIZ.append(r15.getDispatchAtMillis() - r15.getDecodeStartAtMillis());
        sbLIZ.append(",4:");
        sbLIZ.append(jLIZIZ - r15.getDecodeStartAtMillis());
        sbLIZ.append(",5:");
        sbLIZ.append(!z ? 1 : 0);
        StringBuilder sb = new StringBuilder(C753602y4.LIZIZ(sbLIZ));
        if (j > 0) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(",6:");
            sbLIZ2.append(j - r15.getDecodeStartAtMillis());
            sb.append(C753602y4.LIZIZ(sbLIZ2));
        }
        if (j2 > 0) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(",7:");
            sbLIZ3.append(j2 - r15.getDecodeStartAtMillis());
            sb.append(C753602y4.LIZIZ(sbLIZ3));
        }
        if (!0KEG.CHAT.wsMethod.equals(r15.getMethodName())) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(",8:");
            sbLIZ4.append(r15.getMethodName());
            sb.append(C753602y4.LIZIZ(sbLIZ4));
        }
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append(",9:");
        sbLIZ5.append(r15.getMessageFrom());
        sb.append(C753602y4.LIZIZ(sbLIZ5));
        if (j2 > 0) {
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append(",10:");
            sbLIZ6.append(jLIZIZ - j2);
            sb.append(C753602y4.LIZIZ(sbLIZ6));
        }
        CommonMessageData commonMessageData2 = ((BaseMessage) r15).baseMessage;
        if (commonMessageData2 != null && (str = commonMessageData2.fromIdc) != null && str.length() != 0) {
            StringBuilder sbLIZ7 = C753602y4.LIZ();
            sbLIZ7.append(",11:");
            CommonMessageData commonMessageData3 = ((BaseMessage) r15).baseMessage;
            sbLIZ7.append(commonMessageData3 != null ? commonMessageData3.fromIdc : null);
            sb.append(C753602y4.LIZIZ(sbLIZ7));
        }
        if (r15 instanceof ChatMessage) {
            StringBuilder sbLIZ8 = C753602y4.LIZ();
            sbLIZ8.append(",17:");
            List list = ((ChatMessage) r15).commentTag;
            sbLIZ8.append(list != null ? 03SI.LJJLIIIJLJLI(list, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null);
            sb.append(C753602y4.LIZIZ(sbLIZ8));
        }
        return sb.toString();
    }

    public final void LIZJ(0BEM r7, AbstractC196420Swy abstractC196420Swy, boolean z, User user) {
        if (!r7.isHistoryMessage && 03BK.Default.nextDouble() < this.LIZIZ) {
            if (LJIIIIZZ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("discarded_count ");
                int i = this.LJ + 1;
                this.LJ = i;
                sbLIZ.append(i);
                06Q7.LJ("message_entry", C753602y4.LIZIZ(sbLIZ));
            }
            if (r7.getDecodeStartAtMillis() > 0) {
                ((ArrayList) this.LIZJ).add(LJJJJJL(r7, true));
                if (((ArrayList) this.LIZJ).size() >= 100) {
                    LJJJJL();
                }
            }
        }
    }

    public final void LJIIJ(View view, boolean z) {
        IMessageManager iMessageManager;
        DataChannel dataChannel = LJJJJJ().LJIIIZ;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) == null) {
            return;
        }
        iMessageManager.addEventListener(this);
    }

    public final void LJJIIJ(0MEB r7, boolean z) {
        if (!r7.LJI() && 03BK.Default.nextDouble() < this.LIZIZ && (r7 instanceof 0MEH)) {
            if (LJIIIIZZ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("discarded_count ");
                int i = this.LJ + 1;
                this.LJ = i;
                sbLIZ.append(i);
                06Q7.LJ("message_entry", C753602y4.LIZIZ(sbLIZ));
            }
            0MEH r72 = (0MEH) r7;
            if (r72.LJIL.getDecodeStartAtMillis() <= 0 || z) {
                return;
            }
            ((ArrayList) this.LIZJ).add(LJJJJJL(r72.LJIL, true));
            if (((ArrayList) this.LIZJ).size() >= 100) {
                LJJJJL();
            }
        }
    }

    public final void LJJIJL(long j, 0MEB r9) {
        if (r9.LJI()) {
            return;
        }
        if (03BK.Default.nextDouble() < this.LIZIZ && (r9 instanceof 0MEH)) {
            if (LJIIIIZZ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("consumed_count ");
                int i = this.LIZLLL + 1;
                this.LIZLLL = i;
                sbLIZ.append(i);
                06Q7.LJ("message_entry", C753602y4.LIZIZ(sbLIZ));
            }
            0MEH r92 = (0MEH) r9;
            if (r92.LJIL.getDecodeStartAtMillis() > 0 && !((0MEG) r92).LJIILL.LIZ) {
                List<String> list = this.LIZJ;
                StringBuilder sb = new StringBuilder(LJJJJJL(r92.LJIL, false));
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(",12:");
                sbLIZ2.append(((0MEG) r92).LJIJ.LIZ);
                sbLIZ2.append(",13:");
                sbLIZ2.append(((0MEG) r92).LJIJ.LIZIZ);
                sb.append(C753602y4.LIZIZ(sbLIZ2));
                1do3 r3 = ((0MEG) r92).LJII;
                if (r3 != null) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(",18:");
                    sbLIZ3.append(r3.LIZJ);
                    sbLIZ3.append(",19:");
                    sbLIZ3.append(r3.LIZIZ);
                    sbLIZ3.append(",20:");
                    sbLIZ3.append(r3.LIZ);
                    sb.append(C753602y4.LIZIZ(sbLIZ3));
                }
                ((ArrayList) list).add(sb.toString());
                if (((ArrayList) this.LIZJ).size() >= 100) {
                    LJJJJL();
                }
            }
        }
        this.LJI++;
    }

    public final void LJJJIL(0BEM r2) {
        this.LJII++;
    }

    public final void LJJJJL() {
        if (!((ArrayList) this.LIZJ).isEmpty()) {
            StringBuilder sb = new StringBuilder();
            Iterator it = ((ArrayList) this.LIZJ).iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str = (String) next;
                if (i > 0) {
                    sb.append(';');
                }
                sb.append(str);
                i = i2;
            }
            0H0z r2 = 0H0y.LIZ("livesdk_message_item_monitor");
            r2.LJJIIZ(sb.toString(), "message_items");
            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                w.LIZ.getClass();
                r2.LJJIIZ(Long.valueOf(w.LJ()), "anchor_id");
                r2.LJJJI();
                r2.LJJJ();
            } else {
                r2.LJJI(LJJJJJ().LJIIIZ);
                r2.LIZ();
            }
            ((ArrayList) this.LIZJ).clear();
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onConnectingWebSocket(int i) {
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onDeduplicateInterceptorMessage(IMessage iMessage) {
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onDispatchMessage(IMessage iMessage) {
        this.LJFF++;
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onEnqueueMessage(List<IMessage> list, List<IMessage> list2) {
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onImFetchFailed(Throwable th) {
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onImFetchStarted() {
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onImFetchSucceeded() {
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onImPrefetchFailed(Throwable th) {
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onImPrefetchStarted() {
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onImPrefetchSucceeded() {
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onInterceptMessage(IMessage iMessage) {
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onMessageConsumeException(IMessage iMessage) {
    }

    public final void onPause() {
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onPreDispatchMessage(IMessage iMessage) {
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onPreDispatchMessages(List<IMessage> list) {
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onReset() {
    }

    public final void onResume() {
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onRoomEntered() {
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onSwitchToHttp(String str) {
    }

    public final void onUnload() {
        IMessageManager iMessageManager;
        DataChannel dataChannel = LJJJJJ().LJIIIZ;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) != null) {
            iMessageManager.removeEventListener(this);
        }
        LJJJJL();
        0H0z r2 = 0H0y.LIZIZ("livesdk_message_consume_monitor", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
        r2.LJJIIZ(Integer.valueOf(this.LJFF), "dispatch_count");
        r2.LJJIIZ(Integer.valueOf(this.LJII), "public_screen_receive_count");
        r2.LJJIIZ(Integer.valueOf(this.LJI), "public_screen_consume_count");
        Room room = LJJJJJ().LJII;
        if (room != null) {
            r2.LJJIIZ(C201300TBo.LIZIZ(room, LJJJJJ().LJIIIZ), "admin_type");
        }
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJJI();
            r2.LJJJ();
        } else {
            r2.LJJI(LJJJJJ().LJIIIZ);
            r2.LIZ();
        }
        this.LJI = 0;
        this.LJFF = 0;
        this.LJII = 0;
        this.LIZLLL = 0;
        this.LJ = 0;
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onWebSocketConnected() {
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onWebSocketDisconnected() {
    }
}
