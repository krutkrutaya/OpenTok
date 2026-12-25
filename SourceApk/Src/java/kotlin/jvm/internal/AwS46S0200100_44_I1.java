package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.C302061aj5;
import X.C302071aj6;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdk.model.message.ext.TraceInfo;
import com.ss.android.ugc.aweme.feed.model.live.RelatedLiveTagStruct;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.GameLiveBottomBarAssemTriggerV2;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS46S0200100_44_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S0200100_44_I1(ECommerceMessage eCommerceMessage, C302061aj5 c302061aj5, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = eCommerceMessage;
        this.l1 = c302061aj5;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S0200100_44_I1(GameLiveBottomBarAssemTriggerV2 gameLiveBottomBarAssemTriggerV2, long j, RelatedLiveTagStruct relatedLiveTagStruct, int i) {
        super(0);
        this.$t = i;
        this.l0 = gameLiveBottomBarAssemTriggerV2;
        this.j2 = j;
        this.l1 = relatedLiveTagStruct;
    }

    public static final Object invoke$0(AwS46S0200100_44_I1 awS46S0200100_44_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkUpdateContent ");
        sbLIZ.append((GameLiveBottomBarAssemTriggerV2) awS46S0200100_44_I1.l0);
        sbLIZ.append(" , currentTime ");
        sbLIZ.append(awS46S0200100_44_I1.j2);
        sbLIZ.append(" , dataTime ");
        sbLIZ.append(((RelatedLiveTagStruct) awS46S0200100_44_I1.l1).updateTime);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS46S0200100_44_I1 awS46S0200100_44_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkUpdateContent ");
        sbLIZ.append((GameLiveBottomBarAssemTriggerV2) awS46S0200100_44_I1.l0);
        sbLIZ.append(" , currentTime ");
        sbLIZ.append(awS46S0200100_44_I1.j2);
        sbLIZ.append(" , dataTime ");
        sbLIZ.append(((RelatedLiveTagStruct) awS46S0200100_44_I1.l1).updateTime);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS46S0200100_44_I1 awS46S0200100_44_I1) {
        ECommerceMessage eCommerceMessage;
        TraceInfo traceInfo;
        ECommerceMessage eCommerceMessage2;
        Pair[] pairArr = new Pair[12];
        pairArr[0] = new Pair("messageId", Long.valueOf(((ECommerceMessage) awS46S0200100_44_I1.l0).getMessageId()));
        pairArr[1] = new Pair("cardType", Integer.valueOf(((ECommerceMessage) awS46S0200100_44_I1.l0).cardType));
        TraceInfo traceInfo2 = ((ECommerceMessage) awS46S0200100_44_I1.l0).traceInfo;
        Long lValueOf = null;
        pairArr[2] = new Pair("operateTime", traceInfo2 != null ? Long.valueOf(traceInfo2.operateTime) : null);
        TraceInfo traceInfo3 = ((ECommerceMessage) awS46S0200100_44_I1.l0).traceInfo;
        pairArr[3] = new Pair("arrivalTime", traceInfo3 != null ? Long.valueOf(traceInfo3.arrivalTime) : null);
        TraceInfo traceInfo4 = ((ECommerceMessage) awS46S0200100_44_I1.l0).traceInfo;
        pairArr[4] = new Pair("sendTime", traceInfo4 != null ? Long.valueOf(traceInfo4.sendTime) : null);
        C302071aj6 c302071aj6PeekLast = ((C302061aj5) awS46S0200100_44_I1.l1).LIZ.peekLast();
        pairArr[5] = new Pair("queuedMessageId", (c302071aj6PeekLast == null || (eCommerceMessage2 = c302071aj6PeekLast.LIZIZ) == null) ? null : Long.valueOf(eCommerceMessage2.getMessageId()));
        C302071aj6 c302071aj6PeekLast2 = ((C302061aj5) awS46S0200100_44_I1.l1).LIZ.peekLast();
        if (c302071aj6PeekLast2 != null && (eCommerceMessage = c302071aj6PeekLast2.LIZIZ) != null && (traceInfo = eCommerceMessage.traceInfo) != null) {
            lValueOf = Long.valueOf(traceInfo.operateTime);
        }
        pairArr[6] = new Pair("queuedOperateTime", lValueOf);
        pairArr[7] = new Pair("olderThanQueued", Boolean.FALSE);
        pairArr[8] = new Pair("delayTime", Long.valueOf(awS46S0200100_44_I1.j2));
        pairArr[9] = new Pair("delayQueueSize", Integer.valueOf(((C302061aj5) awS46S0200100_44_I1.l1).LIZ.size()));
        pairArr[10] = new Pair("requestQueueSize", Integer.valueOf(((C302061aj5) awS46S0200100_44_I1.l1).LIZIZ.size()));
        pairArr[11] = new Pair("reason", awS46S0200100_44_I1.j2 == 0 ? "execute_immediately" : "queued_for_delay");
        return 02y9.LJIIJJI(pairArr);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
