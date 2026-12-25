package X;

import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07sP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C387707sP extends C02zD implements Function0<Object> {
    public final /* synthetic */ PrivacyEvent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C387707sP(PrivacyEvent privacyEvent) {
        super(0);
        this.LL = privacyEvent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C383707rl c383707rl = this.LL.contextInfo;
        if (c383707rl == null) {
            c383707rl = null;
        }
        return C7132099c.LIZ(new C730209Fq(c383707rl));
    }
}
