package kotlin.jvm.internal;

import X.02zD;
import X.C132360gj7;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.livesdk.dataChannel.StarCommentPurchasePageEvent;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS42S2100000_19_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S2100000_19_I1(String str, String str2, LiveMode liveMode, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = liveMode;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS42S2100000_19_I1(String str, String str2, String str3, Pair<? extends List<EmoteModel>, ? extends List<EmoteWithIndex>> pair) {
        super(0);
        this.$t = pair;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = str3;
    }

    public static final Object invoke$0(AwS42S2100000_19_I1 awS42S2100000_19_I1) {
        DataChannelGlobal.LLJJIJIL.Ua3(StarCommentPurchasePageEvent.class, new C132360gj7(awS42S2100000_19_I1.s0, awS42S2100000_19_I1.s1, (List) ((Pair) awS42S2100000_19_I1.l2).getSecond()));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS42S2100000_19_I1 r5) {
        /*
            java.lang.String r4 = r5.s0
            java.lang.String r3 = r5.s1
            java.lang.Object r2 = r5.l2
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r2 = (com.bytedance.android.livesdkapi.depend.model.live.LiveMode) r2
            X.0AFA<java.lang.Integer> r0 = X.C0HAL.u3
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L1f
            int r0 = r0.intValue()
            r1 = 1
            if (r0 != r1) goto L1f
        L19:
            X.C197550ilA.LJIL(r2, r4, r3, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1f:
            r1 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS42S2100000_19_I1.invoke$1(kotlin.jvm.internal.AwS42S2100000_19_I1):java.lang.Object");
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
