package X;

import com.bytedance.android.livesdk.model.message.CohostLayoutUpdateMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1JJS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JJS {
    public final Function0<Long> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function0<DataChannel> LIZLLL;
    public boolean LJ;
    public IMessageManager LJFF;
    public C192361JIv LJI;
    public C1JJL LJII;
    public C192291JIo LJIIIIZZ;
    public final C192351JIu LJIIIZ = new OnIMMessageListener() { // from class: X.1JIu
        public final String messageListenerBizTag() {
            return "InteractionServerLayoutSources";
        }

        public final IMListenerType messageListenerType() {
            return IMListenerType.SYNC;
        }

        public final void onMessage(IMessage iMessage) {
            if (iMessage instanceof CohostLayoutUpdateMessage) {
                C192331JIs.LIZ.getClass();
                C192331JIs.LIZ((CohostLayoutUpdateMessage) iMessage);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1JIu] */
    public C1JJS(AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I12, C197471JcZ c197471JcZ, AwS526S0100000_36_I1 awS526S0100000_36_I13) {
        this.LIZ = awS526S0100000_36_I1;
        this.LIZIZ = awS526S0100000_36_I12;
        this.LIZJ = c197471JcZ;
        this.LIZLLL = awS526S0100000_36_I13;
    }
}
