package X;

import com.bytedance.lynx.hybrid.ssp.RecordingTopDomainRequestResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NeN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39390NeN extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ RecordingTopDomainRequestResult LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39390NeN(RecordingTopDomainRequestResult recordingTopDomainRequestResult, String str, long j) {
        super(1);
        this.LL = recordingTopDomainRequestResult;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) {
        0AxJ r6 = (0AxJ) obj;
        0FXR.LIZ.getClass();
        r6.withParam(0FXR.LJJJJI, "recording_fetch_top_n");
        05k0 r1 = 0FXR.LJJZZIII;
        RecordingTopDomainRequestResult.RequestMeta requestMeta = this.LL.LIZJ;
        r6.withParam(r1, requestMeta != null ? requestMeta.url : null);
        05k0 r3 = 0FXR.LJJJJJL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hasSendNetRequest-");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(' ');
        sbLIZ.append(this.LL.LJ);
        r6.withParam(r3, 02y4.LIZIZ(sbLIZ));
        r6.withParam(0FXR.LJJZZI, this.LLJJIJI);
        05k0 r12 = 0FXR.LJJJJLI;
        0Rp4 r0 = this.LL.LIZLLL;
        r6.withParam(r12, r0 != null ? Integer.valueOf(r0.getCode()).toString() : null);
        r6.withParam(0FXR.LJJJJJ, Long.valueOf(System.currentTimeMillis() - this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
