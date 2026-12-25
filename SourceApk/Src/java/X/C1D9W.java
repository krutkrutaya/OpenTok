package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdk.model.message.ext.TraceInfo;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1D9W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D9W extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ C1D9R LL;
    public final /* synthetic */ IMessage LLJJIJI;
    public final /* synthetic */ ECommerceMessage LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1D9W(C1D9R c1d9r, IMessage iMessage, ECommerceMessage eCommerceMessage, boolean z, boolean z2, boolean z3) {
        super(0);
        this.LL = c1d9r;
        this.LLJJIJI = iMessage;
        this.LLJJIJIIJIL = eCommerceMessage;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = z3;
    }

    public final Object invoke() {
        TraceInfo traceInfo;
        TraceInfo traceInfo2;
        TraceInfo traceInfo3;
        Pair[] pairArr = new Pair[16];
        pairArr[0] = new Pair("roomId", this.LL.LLJLLL);
        IMessage iMessage = this.LLJJIJI;
        pairArr[1] = new Pair("messageId", iMessage != null ? Long.valueOf(iMessage.getMessageId()) : null);
        IMessage iMessage2 = this.LLJJIJI;
        pairArr[2] = new Pair("messageType", iMessage2 != null ? iMessage2.getClass().getSimpleName() : null);
        ECommerceMessage eCommerceMessage = this.LLJJIJIIJIL;
        pairArr[3] = new Pair("actionType", eCommerceMessage != null ? Integer.valueOf(eCommerceMessage.actionType) : null);
        pairArr[4] = new Pair("ownerCardType", (Object) null);
        pairArr[5] = new Pair("currentOwnerCardType", this.LL.LLJJIJIL.LIZJ);
        C1D9Z c1d9z = this.LL.LLJJIJIL.LIZIZ;
        pairArr[6] = new Pair("currentLane", c1d9z != null ? c1d9z.name() : null);
        pairArr[7] = new Pair("lastStartedCardType", this.LL.LLJJIJIL.LJ);
        C1D9Z c1d9z2 = this.LL.LLJJIJIL.LIZLLL;
        pairArr[8] = new Pair("lastStartedLane", c1d9z2 != null ? c1d9z2.name() : null);
        ECommerceMessage eCommerceMessage2 = this.LLJJIJIIJIL;
        pairArr[9] = new Pair("operateTime", (eCommerceMessage2 == null || (traceInfo3 = eCommerceMessage2.traceInfo) == null) ? null : Long.valueOf(traceInfo3.operateTime));
        ECommerceMessage eCommerceMessage3 = this.LLJJIJIIJIL;
        pairArr[10] = new Pair("arrivalTime", (eCommerceMessage3 == null || (traceInfo2 = eCommerceMessage3.traceInfo) == null) ? null : Long.valueOf(traceInfo2.arrivalTime));
        ECommerceMessage eCommerceMessage4 = this.LLJJIJIIJIL;
        pairArr[11] = new Pair("sendTime", (eCommerceMessage4 == null || (traceInfo = eCommerceMessage4.traceInfo) == null) ? null : Long.valueOf(traceInfo.sendTime));
        pairArr[12] = new Pair("legacyAvailable", Boolean.valueOf(this.LL.LLJL));
        C1D9Z c1d9z3 = this.LL.LLJJIJIL.LIZIZ;
        pairArr[13] = new Pair("target", c1d9z3 != null ? c1d9z3.name() : null);
        pairArr[14] = new Pair("delivered", Boolean.valueOf(this.LLJJIJIL));
        pairArr[15] = new Pair("reason", !this.LLJJJ ? "owner_without_card_type_before_lane" : !this.LLJJJIL ? "missing_current_lane" : (!this.LL.LLJJIJIL.LIZ(C1D9Z.REGIONAL_LEGACY) || this.LL.LLJL) ? this.LLJJIJIL ? "current_lane" : "missing_target_child" : "legacy_unavailable");
        return 02y9.LJIIJJI(pairArr);
    }
}
