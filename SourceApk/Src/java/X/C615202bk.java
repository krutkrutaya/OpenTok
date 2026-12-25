package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02bk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C615202bk extends 02zD implements Function0<Object> {
    public final /* synthetic */ BcmParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C615202bk(BcmParams bcmParams) {
        super(0);
        this.LL = bcmParams;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("create token hot start, get bcm: ");
        sbLIZ.append(this.LL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
