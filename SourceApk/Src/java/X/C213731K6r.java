package X;

import Y.ARunnableS65S0200000_36_I1;
import android.os.Handler;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteJoinGroupResult;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.1K6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213731K6r extends AbstractC215551KDr<0W4E, CancelInviteJoinGroupResult> {
    public final 0IRU LIZIZ;
    public final Handler LIZJ;
    public final InterfaceC204001Jn6 LIZLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213731K6r(0IRU r3, BPEAHandler bPEAHandler) {
        super(null);
        17g1 r1 = 17g1.LIZ;
        this.LIZIZ = r3;
        this.LIZJ = bPEAHandler;
        this.LIZLLL = r1;
    }

    @Override // X.AbstractC215551KDr
    public final boolean LIZ(0W4E r12, AbstractC213651K6j abstractC213651K6j, 0W3c<CancelInviteJoinGroupResult> r14) {
        Integer num;
        0W4E r122 = r12;
        int iIntValue = 0;
        if (!Intrinsics.LJI(abstractC213651K6j, C213661K6k.LIZ)) {
            AbstractC215551KDr<DATA, RESULT> abstractC215551KDr = this.LIZ;
            if (abstractC215551KDr != 0) {
                return abstractC215551KDr.LIZ(r122, abstractC213651K6j, r14);
            }
            return false;
        }
        0RXi r6 = 0RXi.MATCH_TYPE_1V1;
        long j = r122.LIZIZ;
        C198941Jew c198941Jew = new C198941Jew(new AwS248S0300000_36_I1(this, (C213731K6r) r122, (0W4E) r14, (0W3c<CancelInviteJoinGroupResult>) 20), new AwS377S0200000_36_I1(this, (C213731K6r) r14, (0W3c<CancelInviteJoinGroupResult>) HttpStatusCodesKt.HTTP_PROCESSING));
        long j2 = r122.LIZJ;
        Object obj = r122.LJFF.get("invite_type");
        if ((obj instanceof Integer) && (num = (Integer) obj) != null) {
            iIntValue = num.intValue();
        }
        C195601JVh c195601JVh = new C195601JVh(r6, j, c198941Jew, new C198971Jez(iIntValue, j2));
        InterfaceC204001Jn6 interfaceC204001Jn6 = this.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sent battle cancel event to Match service. event=");
        sbLIZ.append(c195601JVh);
        interfaceC204001Jn6.d("QuickBattleCancelInvite", 02y4.LIZIZ(sbLIZ));
        00fM.LJJLJ(this.LIZJ, new ARunnableS65S0200000_36_I1(c195601JVh, this, 77));
        return true;
    }
}
