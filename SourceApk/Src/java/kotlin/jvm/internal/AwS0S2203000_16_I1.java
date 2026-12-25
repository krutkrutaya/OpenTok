package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.1Ckg;
import X.1Cs3;
import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS0S2203000_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i4;
    public int i5;
    public int i6;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2203000_16_I1(String str, int i, IMessage iMessage, int i2, int i3, String str2, 1Ckg r9, int i4) {
        super(0);
        this.$t = i4;
        this.s0 = str;
        this.i4 = i;
        this.l2 = iMessage;
        this.i5 = i2;
        this.i6 = i3;
        this.s1 = str2;
        this.l3 = r9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2203000_16_I1(String str, int i, IMessage iMessage, int i2, int i3, String str2, Throwable th, int i4) {
        super(0);
        this.$t = i4;
        this.s0 = str;
        this.i4 = i;
        this.l2 = iMessage;
        this.i5 = i2;
        this.i6 = i3;
        this.s1 = str2;
        this.l3 = th;
    }

    public static final Object invoke$0(AwS0S2203000_16_I1 awS0S2203000_16_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", awS0S2203000_16_I1.s0), new Pair("scene", Integer.valueOf(awS0S2203000_16_I1.i4)), new Pair("messageId", Long.valueOf(((IMessage) awS0S2203000_16_I1.l2).getMessageId())), new Pair("messageType", Integer.valueOf(((IMessage) awS0S2203000_16_I1.l2).getIntType())), new Pair("element", Integer.valueOf(awS0S2203000_16_I1.i5)), new Pair("actionType", Integer.valueOf(awS0S2203000_16_I1.i6)), new Pair("recipient", awS0S2203000_16_I1.s1), new Pair("legacyAdapter", Boolean.valueOf(((1Ckg) awS0S2203000_16_I1.l3) instanceof 1Cs3))});
    }

    public static final Object invoke$1(AwS0S2203000_16_I1 awS0S2203000_16_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", awS0S2203000_16_I1.s0), new Pair("scene", Integer.valueOf(awS0S2203000_16_I1.i4)), new Pair("messageId", Long.valueOf(((IMessage) awS0S2203000_16_I1.l2).getMessageId())), new Pair("messageType", Integer.valueOf(((IMessage) awS0S2203000_16_I1.l2).getIntType())), new Pair("element", Integer.valueOf(awS0S2203000_16_I1.i5)), new Pair("actionType", Integer.valueOf(awS0S2203000_16_I1.i6)), new Pair("recipient", awS0S2203000_16_I1.s1), new Pair("error", ((Throwable) awS0S2203000_16_I1.l3).getMessage())});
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
