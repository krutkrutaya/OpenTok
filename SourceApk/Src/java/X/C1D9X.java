package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdk.model.message.ext.TraceInfo;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1D9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D9X extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ C1D9R LL;
    public final /* synthetic */ IMessage LLJJIJI;
    public final /* synthetic */ ECommerceMessage LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ Long LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1D9X(C1D9R c1d9r, IMessage iMessage, ECommerceMessage eCommerceMessage, Integer num, Long l, Long l2, boolean z, boolean z2) {
        super(0);
        this.LL = c1d9r;
        this.LLJJIJI = iMessage;
        this.LLJJIJIIJIL = eCommerceMessage;
        this.LLJJIJIL = num;
        this.LLJJJ = l;
        this.LLJJJIL = l2;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
    }

    public final Object invoke() {
        TraceInfo traceInfo;
        TraceInfo traceInfo2;
        Pair[] pairArr = new Pair[15];
        pairArr[0] = new Pair("roomId", this.LL.LLJLLL);
        IMessage iMessage = this.LLJJIJI;
        Long lValueOf = null;
        pairArr[1] = new Pair("messageId", iMessage != null ? Long.valueOf(iMessage.getMessageId()) : null);
        IMessage iMessage2 = this.LLJJIJI;
        pairArr[2] = new Pair("messageType", iMessage2 != null ? iMessage2.getClass().getSimpleName() : null);
        ECommerceMessage eCommerceMessage = this.LLJJIJIIJIL;
        pairArr[3] = new Pair("actionType", eCommerceMessage != null ? Integer.valueOf(eCommerceMessage.actionType) : null);
        pairArr[4] = new Pair("ownerCardType", this.LLJJIJIL);
        pairArr[5] = new Pair("currentOwnerCardType", this.LL.LLJJIJIL.LIZJ);
        C1D9Z c1d9z = this.LL.LLJJIJIL.LIZIZ;
        pairArr[6] = new Pair("currentLane", c1d9z != null ? c1d9z.name() : null);
        pairArr[7] = new Pair("lastStartedCardType", this.LL.LLJJIJIL.LJ);
        C1D9Z c1d9z2 = this.LL.LLJJIJIL.LIZLLL;
        pairArr[8] = new Pair("lastStartedLane", c1d9z2 != null ? c1d9z2.name() : null);
        pairArr[9] = new Pair("operateTime", this.LLJJJ);
        ECommerceMessage eCommerceMessage2 = this.LLJJIJIIJIL;
        pairArr[10] = new Pair("arrivalTime", (eCommerceMessage2 == null || (traceInfo2 = eCommerceMessage2.traceInfo) == null) ? null : Long.valueOf(traceInfo2.arrivalTime));
        ECommerceMessage eCommerceMessage3 = this.LLJJIJIIJIL;
        if (eCommerceMessage3 != null && (traceInfo = eCommerceMessage3.traceInfo) != null) {
            lValueOf = Long.valueOf(traceInfo.sendTime);
        }
        pairArr[11] = new Pair("sendTime", lValueOf);
        pairArr[12] = new Pair("previousOperateTime", this.LLJJJIL);
        pairArr[13] = new Pair("olderThanPrevious", Boolean.valueOf(this.LLJJJJ));
        pairArr[14] = new Pair("decision", !this.LLJJJJJIL ? "observe_missing_operate_time" : this.LLJJJJ ? "observe_older_without_host_drop" : "observe_newer_or_equal");
        return 02y9.LJIIJJI(pairArr);
    }
}
