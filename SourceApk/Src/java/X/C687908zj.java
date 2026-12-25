package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C687908zj extends C02zD implements Function0<C0n4F> {
    public C687908zj() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0n4F] */
    @Override // kotlin.jvm.functions.Function0
    public final C0n4F invoke() {
        return new 06ZR<C0n4H>() { // from class: X.0n4F
            public final 070r getOperator() {
                return new C0n4H() { // from class: X.0n4B
                    @Override // X.C0n4H
                    public final C0n4A x(Aweme aweme, String str, String str2, boolean z, long j) {
                        int i = !z ? 1 : 0;
                        0Qpp.LIZ(00fM.k4("start request api %s", Arrays.copyOf(new Object[]{"/aweme/v1/aweme/collect/"}, 1)));
                        0Bpe r2 = 0BpP.LIZ().LIZ(new C0n4C(aweme.getAid(), i));
                        String aid = aweme.getAid();
                        if (aid == null) {
                            aid = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        0BqB.LIZ(r2, new 1dgl(aid));
                        0BqB.LJFF(r2, new C0n4E(new BaseResponse()));
                        return new C0n4A(r2.LIZIZ(), this.LL, aweme, str, i, str2, z, j);
                    }
                };
            }

            public final void release() {
            }
        };
    }
}
