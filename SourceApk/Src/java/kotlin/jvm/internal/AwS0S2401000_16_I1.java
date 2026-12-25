package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.1Ckg;
import X.1Cs3;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import webcast.data.oec_msg.AtomAction;
import webcast.data.oec_msg.EcomLiveElementActions;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS0S2401000_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i6;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S2401000_16_I1(String str, String str2, int i, IMessage iMessage, Map.Entry<Long, EcomLiveElementActions> entry, AtomAction atomAction, String str3, 1Ckg r10) {
        super(0);
        this.$t = r10;
        this.s0 = str;
        this.i6 = str2;
        this.l2 = i;
        this.l3 = iMessage;
        this.l4 = entry;
        this.s1 = atomAction;
        this.l5 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S2401000_16_I1(String str, String str2, int i, IMessage iMessage, Map.Entry<Long, EcomLiveElementActions> entry, AtomAction atomAction, String str3, Throwable th) {
        super(0);
        this.$t = th;
        this.s0 = str;
        this.i6 = str2;
        this.l2 = i;
        this.l3 = iMessage;
        this.l4 = entry;
        this.s1 = atomAction;
        this.l5 = str3;
    }

    public static final Object invoke$0(AwS0S2401000_16_I1 awS0S2401000_16_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", awS0S2401000_16_I1.s0), new Pair("scene", Integer.valueOf(awS0S2401000_16_I1.i6)), new Pair("messageId", Long.valueOf(((IMessage) awS0S2401000_16_I1.l2).getMessageId())), new Pair("messageType", Integer.valueOf(((IMessage) awS0S2401000_16_I1.l2).getIntType())), new Pair("element", ((Map.Entry) awS0S2401000_16_I1.l3).getKey()), new Pair("actionType", Integer.valueOf(((AtomAction) awS0S2401000_16_I1.l4).type)), new Pair("recipient", awS0S2401000_16_I1.s1), new Pair("legacyAdapter", Boolean.valueOf(((1Ckg) awS0S2401000_16_I1.l5) instanceof 1Cs3))});
    }

    public static final Object invoke$1(AwS0S2401000_16_I1 awS0S2401000_16_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", awS0S2401000_16_I1.s0), new Pair("scene", Integer.valueOf(awS0S2401000_16_I1.i6)), new Pair("messageId", Long.valueOf(((IMessage) awS0S2401000_16_I1.l2).getMessageId())), new Pair("messageType", Integer.valueOf(((IMessage) awS0S2401000_16_I1.l2).getIntType())), new Pair("element", ((Map.Entry) awS0S2401000_16_I1.l3).getKey()), new Pair("actionType", Integer.valueOf(((AtomAction) awS0S2401000_16_I1.l4).type)), new Pair("recipient", awS0S2401000_16_I1.s1), new Pair("error", ((Throwable) awS0S2401000_16_I1.l5).getMessage())});
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
